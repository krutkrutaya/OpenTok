.class public final LX/1G1h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G1h;

    invoke-direct {v0}, LX/1G1h;-><init>()V

    sput-object v0, LX/1G1h;->LIZ:LX/1G1h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroidx/fragment/app/Fragment;LX/1G0n;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p2}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v1

    sget-object v0, LX/1ErI;->HALF_PAGE:LX/1ErI;

    if-eq v1, v0, :cond_1

    invoke-static {p2, p0}, LX/1G0n;->LJIJJ(LX/1G0n;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "input_method"

    invoke-static {v4, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_6
    new-instance v1, LX/01AT;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    :cond_7
    new-instance v3, LX/1G1i;

    invoke-direct {v3, p0, p1, p2, p3}, LX/1G1i;-><init>(ILandroidx/fragment/app/Fragment;LX/1G0n;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    move-object v3, v0

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, LX/1G1i;->run()V

    return-void
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G1S;LX/1G1j;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G0n;",
            "LX/1G1S;",
            "LX/1G1j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_3

    sget-object v1, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, LX/1G1Q;

    if-eqz v0, :cond_0

    check-cast p2, LX/1G1Q;

    iget-object v0, p2, LX/1G1Q;->LIZ:LX/1G1O;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0, p4, p3}, LX/1G1h;->LIZJ(Landroidx/fragment/app/Fragment;LX/1G0n;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1G1j;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/1G1R;

    if-eqz v0, :cond_1

    check-cast p2, LX/1G1R;

    iget-object v0, p2, LX/1G1R;->LIZ:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    instance-of v0, p2, LX/1G1Q;

    if-eqz v0, :cond_5

    check-cast p2, LX/1G1Q;

    iget-object v0, p2, LX/1G1Q;->LIZ:LX/1G1O;

    iget v0, v0, LX/1G1O;->LIZ:I

    invoke-static {v0, p0, p1, p4}, LX/1G1h;->LIZ(ILandroidx/fragment/app/Fragment;LX/1G0n;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p2, LX/1G1R;

    if-eqz v0, :cond_6

    check-cast p2, LX/1G1R;

    iget-object v1, p2, LX/1G1R;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p4, v0}, LX/1G1h;->LIZJ(Landroidx/fragment/app/Fragment;LX/1G0n;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1G1j;)V

    return-void

    :cond_6
    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/1G0n;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1G1j;)V
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1G1O;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iget v0, v7, LX/1G1O;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v9, 0x12

    move-object v8, p3

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G1O;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iget-object v0, p4, LX/1G1j;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    iget-boolean v0, p4, LX/1G1j;->LIZIZ:Z

    iput-boolean v0, v2, LX/0UF4;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G1j;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Uyl;

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const v0, 0x7f115a24

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f1159fd

    invoke-virtual {v2, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "verify_candidate_switch"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/1G1j;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
