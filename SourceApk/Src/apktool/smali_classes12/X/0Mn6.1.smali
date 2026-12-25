.class public abstract LX/0Mn6;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements LX/0Mhy;


# instance fields
.field public final LLJJIJIL:LX/0Mhu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Mhu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mhu;-><init>(I)V

    iput-object v1, p0, LX/0Mn6;->LLJJIJIL:LX/0Mhu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0Mn6;->LLJJIJIL:LX/0Mhu;

    iget-boolean v0, v4, LX/0Mhu;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Mhu;->LIZIZ:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Mhu;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v1, "ec_page_quit"

    iget-object v0, v4, LX/0Mhu;->LJIIIIZZ:LX/0Mhx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Mhu;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-boolean v3, v4, LX/0Mhu;->LJFF:Z

    :cond_1
    iput-boolean v3, v4, LX/0Mhu;->LJ:Z

    iput-boolean v3, v4, LX/0Mhu;->LIZLLL:Z

    iput-boolean v3, v4, LX/0Mhu;->LJI:Z

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhy;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 5

    iget-object v4, p0, LX/0Mn6;->LLJJIJIL:LX/0Mhu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bJq;->LIZ:LX/1bJq;

    iget-boolean v0, v4, LX/0Mhu;->LJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1bJq;->LIZIZ(Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0Mhu;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Mhu;->LIZIZ:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Mhu;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object v2, v4, LX/0Mhu;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v1, "ec_page_quit"

    iget-object v0, v4, LX/0Mhu;->LJIIIIZZ:LX/0Mhx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    iput-boolean v3, v4, LX/0Mhu;->LJFF:Z

    :cond_1
    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mhy;->LIZJ(LX/063X;)Z

    return v3
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mhy;->LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mhy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Mn6;->LLJJIJIL:LX/0Mhu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/0Mhu;->LJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 1

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mhy;->LJI(I)V

    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 1

    iput-wide p1, p0, LX/0F2R;->LLJJIJI:D

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mhy;->LJIIIIZZ(D)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhy;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Mhy;->LJIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(LX/1HnH;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/063X;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mhy;->LJJIII(LX/063X;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhy;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public abstract getAnchorBusiness()LX/0Mhy;
.end method

.method public getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhy;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    return-object v0
.end method

.method public getShowContentInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Mn6;->getAnchorBusiness()LX/0Mhy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhy;->getShowContentInfo()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
