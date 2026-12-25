.class public final LX/0dVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dVJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0dVJ;

    invoke-direct {v0}, LX/0dVJ;-><init>()V

    sput-object v0, LX/0dVJ;->LIZ:LX/0dVJ;

    new-instance v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;-><init>(ZII)V

    sput-object v2, LX/0dVJ;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    sget-object v2, LX/0dVJ;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    const-string v1, "shared_feed_share_entry_limit"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
