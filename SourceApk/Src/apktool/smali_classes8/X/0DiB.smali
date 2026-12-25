.class public final LX/0DiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DcR;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;)V
    .locals 0

    iput-object p1, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 4

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->bt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07YW;->LJJIJIIJI()LX/0FK4;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1RTA;

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-eqz v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    invoke-direct {v2, v1}, LX/1RTA;-><init>(I)V

    invoke-interface {v3, v2}, LX/0FK4;->LJIIIZ(LX/1RTD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 4

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->bt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07YW;->LJJIJIIJI()LX/0FK4;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1RTB;

    iget-object v0, p0, LX/0DiB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-eqz v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    invoke-direct {v2, v1}, LX/1RTB;-><init>(I)V

    invoke-interface {v3, v2}, LX/0FK4;->LJIIIZ(LX/1RTD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sh(ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
