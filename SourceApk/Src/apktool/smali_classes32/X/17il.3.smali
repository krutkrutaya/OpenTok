.class public final LX/17il;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZJ:Landroidx/fragment/app/FragmentManager;

.field public final LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17hC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/17hC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/view/ViewGroup;

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:Z

.field public final LJIILIIL:I

.field public LJIILJJIL:Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02LM;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;LX/17ju;JLcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/17il;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/17il;->LJI:Ljava/util/Map;

    iput-object p2, p0, LX/17il;->LIZ:LX/02LM;

    iput-object p3, p0, LX/17il;->LIZJ:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    const v0, 0x7f0a47ba

    iput v0, p0, LX/17il;->LJII:I

    iput-object p5, p0, LX/17il;->LJIIIIZZ:Landroid/view/ViewGroup;

    iput-wide p6, p0, LX/17il;->LJIIIZ:J

    iput-object p8, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iput p9, p0, LX/17il;->LJIILIIL:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/17il;->LJIIJ:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iput v0, p0, LX/17il;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-virtual {p0}, LX/17il;->LJ()LX/17hC;

    move-result-object v2

    new-instance v1, LY/ARunnableS18S0101000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS18S0101000_19_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v2, p1, v1}, LX/17il;->LJIIJ(LX/17hC;ILjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/17il;->LJIIL:Z

    :goto_0
    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17il;->LJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hC;

    invoke-virtual {p0, v0, p1}, LX/17il;->LIZIZ(LX/17hC;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/17hC;I)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/17hC;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS8S0201000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS8S0201000_19_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v1}, LX/17il;->LJIIJ(LX/17hC;ILjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/17il;->LJIILLIIL()V

    invoke-interface {p1, p2}, LX/17hC;->LLJILLL(I)V

    sget-object v3, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v3, p1, p2}, LX/0S9V;->LIZLLL(LX/17hC;I)V

    sget-object v4, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v4, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S0L;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/17il;->LJI:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17il;->LJFF:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17il;->LJIIL:Z

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17il;->LIZJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0S9V;->LJFF()V

    invoke-virtual {v3}, LX/0S9V;->LJI()V

    invoke-virtual {v3}, LX/0S9V;->LJII()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/08z9;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, LX/17il;->LIZJ()I

    move-result v1

    invoke-virtual {p0}, LX/17il;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-boolean v0, p0, LX/17il;->LJIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/17il;->LJ()LX/17hC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/17hC;->gh(LX/00H0;)V

    :cond_4
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/17il;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    invoke-virtual {p0}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17hC;->gh(LX/00H0;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/17il;->LJIILIIL:I

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    return v0

    :cond_1
    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/17il;->LJIILIIL:I

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJL:I

    return v0

    :cond_1
    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    const v0, 0x7f0200b6

    return v0
.end method

.method public final LJ()LX/17hC;
    .locals 2

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/17il;->LJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hC;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hC;

    invoke-interface {v0}, LX/17hC;->qo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/17hC;LX/00H0;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/17hC;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/17hC;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/17il;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    return-void
.end method

.method public final LJIIIIZZ(LX/00H0;)V
    .locals 2

    invoke-virtual {p0}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/17hC;->Ss()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/13RT;->LIZ(Landroid/view/View;)Z

    :cond_0
    invoke-interface {v1, p1}, LX/17hC;->VL(LX/00H0;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget v1, p0, LX/17il;->LJIIJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIJ(LX/17hC;ILjava/lang/Runnable;)Z
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    move/from16 v1, p2

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    return v10

    :cond_0
    instance-of v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/17il;->LJ()LX/17hC;

    move-result-object v0

    if-ne v6, v0, :cond_7

    invoke-interface {v6}, LX/17hC;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLF:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v9, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLF:Z

    iget-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    :cond_1
    iput-boolean v10, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    iget-object v2, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    iget-object v12, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    iget-object v8, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v13, v1

    const/4 v15, 0x0

    cmpg-float v0, v13, v15

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v13, v0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0054

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v3, v0

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v1, v11, [F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v10

    aput v13, v1, v9

    invoke-static {v2, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_3

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v11, [F

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v10

    aput v13, v1, v9

    invoke-static {v12, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v8, :cond_4

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v11, [F

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v10

    aput v15, v1, v9

    invoke-static {v8, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS1S0210000_30_I1;

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-direct {v1, v6, v3, v0}, LY/ALAdapterS1S0210000_30_I1;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    const/4 v10, 0x1

    return v10

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_0

    :cond_7
    return v10
.end method

.method public final LJIIJJI(Landroid/os/Bundle;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v4, "Unable to instantiate fragment "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_3

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {p0}, LX/17il;->LIZJ()I

    move-result v1

    invoke-virtual {p0}, LX/17il;->LIZLLL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00H0;->LJIJJLI(II)V

    :cond_1
    invoke-virtual {p0, v3}, LX/17il;->LJIIIIZZ(LX/00H0;)V

    move-object v4, v2

    check-cast v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v4, p4}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Ng(Ljava/lang/String;)V

    iput-object p0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17il;->LJFF:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIII:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS"

    invoke-static {p1, v0, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p4}, LX/0TJX;->LIZJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_1
    move-exception v3

    new-instance v2, LX/00Fx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/00Fx;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_2
    move-exception v3

    new-instance v2, LX/00Fx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": could not find Fragment constructor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/00Fx;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_3
    move-exception v2

    new-instance v1, LX/00Fx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/00Fx;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_4
    move-exception v2

    new-instance v1, LX/00Fx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/00Fx;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag could not be empty."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/design/view/sheet/SheetOptions;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p4, p3, v0, p2}, LX/17il;->LJIIJJI(Landroid/os/Bundle;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/17hC;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {p0}, LX/17il;->LIZJ()I

    move-result v1

    invoke-virtual {p0}, LX/17il;->LIZLLL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00H0;->LJIJJLI(II)V

    :goto_0
    invoke-virtual {p0, v3}, LX/17il;->LJIIIIZZ(LX/00H0;)V

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {p1, p2}, LX/17hC;->Ng(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/17hC;->V9(LX/17il;)V

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17il;->LJFF:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/0TJX;->LIZJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, LX/0S9V;->LJFF()V

    invoke-virtual {v0}, LX/0S9V;->LJI()V

    invoke-virtual {v0}, LX/0S9V;->LJII()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag could not be empty."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17il;->LJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17hC;

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/17il;->LIZIZ(LX/17hC;I)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/17hC;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/17hC;->Ss()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/13RT;->LIZ(Landroid/view/View;)Z

    :cond_0
    iget-object v1, p0, LX/17il;->LJI:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/17il;->LJIILLIIL()V

    const/4 v1, 0x5

    invoke-interface {p1, v1}, LX/17hC;->LLJILLL(I)V

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, p1, v1}, LX/0S9V;->LIZLLL(LX/17hC;I)V

    :goto_0
    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17il;->LJFF:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17hC;->gh(LX/00H0;)V

    :cond_1
    iget-object v0, p0, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17il;->LIZJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_2
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, LX/0S9V;->LJFF()V

    invoke-virtual {v0}, LX/0S9V;->LJI()V

    invoke-virtual {v0}, LX/0S9V;->LJII()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/17il;->LJI:Ljava/util/Map;

    invoke-interface {p1}, LX/17hC;->Gh()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v0, p0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/design/view/sheet/SheetOptions;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/17il;->LIZJ:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, p1, p2, p3, p4}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method

.method public final LJIJ(LX/17hC;LX/00H0;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/17hC;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/17hC;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, LX/17il;->LIZJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    return-void
.end method
