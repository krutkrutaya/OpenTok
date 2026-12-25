.class public abstract Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;
.super Lcom/ss/ugc/android/editor/base/fragment/BaseFragment;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/18gb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ugc/android/editor/base/fragment/BaseFragment;-><init>()V

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v0, v0, LX/18VX;->LIZ:LX/18gb;

    iput-object v0, p0, Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;->LLJJIJIIJIL:LX/18gb;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 0

    return-void
.end method

.method public final MY(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a57be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;->NY()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;->NY()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a93b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a6f81

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4173

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2b4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/ugc/android/editor/base/fragment/BasePanelFragment;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "contentViewLayoutId is invalid."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract NY()I
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method
