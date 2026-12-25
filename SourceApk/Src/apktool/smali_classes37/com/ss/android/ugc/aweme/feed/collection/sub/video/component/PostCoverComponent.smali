.class public final Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/0AYG;

.field public final LLJJJ:LX/05GF;

.field public final LLJJJIL:LX/05GF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJJIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final Or0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Qf1(Z)V
    .locals 0

    return-void
.end method

.method public final YA0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJIJIL:LX/0AYG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AYG;->LIZ()V

    :cond_0
    return-void
.end method

.method public final getVideoCover()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJIJIL:LX/0AYG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AYG;->LIZIZ()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    new-instance v4, LX/0AYI;

    new-instance v1, LX/1IoM;

    invoke-direct {v1, p0}, LX/1IoM;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;)V

    const v0, 0x7f0a9d55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v4, v1, v0}, LX/0AYI;-><init>(LX/0AYK;Landroid/view/ViewGroup;)V

    const v0, 0x7f0a5e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0a82c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/03zl;->v7(Landroid/view/ViewStub;I)LX/0BUz;

    move-result-object v8

    :goto_0
    new-instance v6, LX/0AYN;

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xba

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xbb

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xbc

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0BUz;I)V

    invoke-direct {v6, v5, v3, v2, v1}, LX/0AYN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJIJIL:LX/0AYG;

    if-nez v0, :cond_0

    new-instance v0, LX/0AYG;

    invoke-direct {v0, v4, v6}, LX/0AYG;-><init>(LX/0AYI;LX/0AYN;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJIJIL:LX/0AYG;

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;->LLJJIJIL:LX/0AYG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AYG;->LIZLLL()V

    :cond_0
    return-void
.end method
