.class public Landroidx/fragment/app/SAFBaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/04J8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZxwSDgctOioVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/03Ea;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/04f2;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03Ea;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/04f2;

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    invoke-direct {v1, v0}, LX/04f2;-><init>(LX/04f5;)V

    iput-object v1, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIIJIL:LX/04f2;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AC()V
    .locals 0

    return-void
.end method

.method public final BG()LX/04f2;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIIJIL:LX/04f2;

    return-object v0
.end method

.method public final C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    return-object v0
.end method

.method public final FP()V
    .locals 0

    return-void
.end method

.method public final Gu()V
    .locals 0

    return-void
.end method

.method public final L4(LX/03Ea;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final LY()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final MY()LX/00Ga;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIL()LX/00Ga;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final NY(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03Ea;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/SAFBaseFragment;->LY()V

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final OY(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02z5;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, LX/02z5;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->U()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final XE(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final ZP(LX/03Ea;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFBaseFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ba(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/SAFBaseFragment;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final finish()V
    .locals 0

    invoke-static {p0}, LX/10Vz;->LIZ(LX/04J8;)V

    return-void
.end method

.method public final hy()LX/04li;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jH()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final o2(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/02z7;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/02z7;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onRelease()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/02z7;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v1, LX/02z7;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final performAttach()V
    .locals 2

    new-instance v1, LX/02z4;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->OY(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performAttach()V

    new-instance v1, LX/02z4;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->OY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final performCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/02z4;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->OY(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/02z7;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/02z7;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02z4;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->OY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final performDestroy()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroy()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final performPause()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performPause()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final performResume()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performResume()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/02z7;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LX/02z7;-><init>(Landroidx/fragment/app/SAFBaseFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final performStart()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStart()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final performStop()V
    .locals 2

    new-instance v1, LX/02z5;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStop()V

    new-instance v1, LX/02z5;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final performViewCreated()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    new-instance v1, LX/02z4;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/fragment/app/SAFBaseFragment;I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/SAFBaseFragment;->OY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final qV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final us()V
    .locals 0

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final xj(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final zP()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/SAFBaseFragment;->LY()V

    return-void
.end method
