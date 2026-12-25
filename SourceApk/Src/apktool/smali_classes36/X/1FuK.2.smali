.class public final LX/1FuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fub;


# instance fields
.field public LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

.field public LIZJ:LX/1FvE;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_filter_by"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_filter_by"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "draft_apply_filter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;LX/1Fun;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, LX/1FuK;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {}, LX/19So;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1FuK;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1FuK;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1FuK;->LIZJ:LX/1FvE;

    if-nez v0, :cond_2

    new-instance v0, LX/1FvE;

    invoke-direct {v0, v1}, LX/1FvE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1FuK;->LIZJ:LX/1FvE;

    :cond_2
    iget-object v1, p0, LX/1FuK;->LIZJ:LX/1FvE;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1FuK;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1FuK;->LIZJ:LX/1FvE;

    if-eqz v1, :cond_4

    new-instance v0, LX/1FuJ;

    invoke-direct {v0, p0}, LX/1FuJ;-><init>(LX/1FuK;)V

    invoke-virtual {v1, v0}, LX/1FvE;->setFilterSelectListener(LX/1FvG;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FuK;->LIZLLL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FuK;->LIZLLL:Z

    iget-object v0, p0, LX/1FuK;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1FuX;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
