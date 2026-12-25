.class public final Lcom/ss/android/ugc/aweme/feed/referral/lynxcard/IncentiveForYouFeedLynxCardComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/07Yn;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07Yn;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/referral/lynxcard/IncentiveForYouFeedLynxCardComponent;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onParentViewCreated()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/referral/lynxcard/IncentiveForYouFeedLynxCardComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/07tB;

    invoke-direct {v0}, LX/07tB;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->CS1(LX/07db;)V

    :cond_0
    return-void
.end method
