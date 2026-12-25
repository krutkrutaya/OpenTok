.class public final LX/0mPK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mPK;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0mPK;

    invoke-direct {v0}, LX/0mPK;-><init>()V

    sput-object v0, LX/0mPK;->LIZ:LX/0mPK;

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v5, 0xe

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;-><init>(ZIZZIZ)V

    sput-object v0, LX/0mPK;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    sget-object v2, LX/0mPK;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    const-string v1, "tt_shared_feed_exit_strategy"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
