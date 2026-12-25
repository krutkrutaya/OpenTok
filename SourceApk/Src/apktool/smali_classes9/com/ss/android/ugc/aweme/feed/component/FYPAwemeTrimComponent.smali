.class public final Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1HbW;

.field public volatile LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

.field public LLJJJIL:LX/03cw;

.field public LLJJJJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    const-string v2, "feedFetchDataAbilityByDI"

    const-string v0, "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0FxS;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/0FxS;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LL:LX/02zH;

    new-instance v0, LX/0FxU;

    invoke-direct {v0, v1, p0}, LX/0FxU;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0FxX;

    invoke-direct {v0, p0, p0}, LX/0FxX;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static Us(I)V
    .locals 3

    sget-object v0, LX/07af;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/07mn;->LIZJ:I

    add-int/2addr v0, p0

    sput v0, LX/07mn;->LIZJ:I

    new-instance v2, LX/0nDt;

    sget v0, LX/07mn;->LIZJ:I

    invoke-direct {v2, p0, v0}, LX/0nDt;-><init>(II)V

    sget-object v0, LX/07mn;->LIZ:LX/049E;

    invoke-virtual {v0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, LX/07mn;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ml;

    invoke-interface {v0, v2}, LX/07ml;->LIZ(LX/0nDt;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    const/4 v0, 0x0

    sput v0, LX/07mn;->LIZJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJIL:LX/1HbW;

    if-eqz v1, :cond_0

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04cD;->LIZ(LX/04ct;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJIL:LX/1HbW;

    sget-object v0, LX/07af;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07ZH;->LLJL:LX/07fV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07fV;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/07e2;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    if-eqz v1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/07bu;->setItems(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    sget-boolean v0, LX/07af;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0FxZ;

    invoke-direct {v0, p0}, LX/0FxZ;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->iF1(LX/0FvT;)V

    :cond_0
    sget-object v0, LX/07af;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1HbW;

    invoke-direct {v1, p0}, LX/1HbW;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LLJJIJIL:LX/1HbW;

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    :cond_1
    return-void
.end method
