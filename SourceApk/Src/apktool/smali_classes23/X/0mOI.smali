.class public final LX/0mOI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mOI;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0mOI;

    invoke-direct {v0}, LX/0mOI;-><init>()V

    sput-object v0, LX/0mOI;->LIZ:LX/0mOI;

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    const/4 v1, 0x1

    const/16 v2, 0xf

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;-><init>(ZIIII)V

    sput-object v0, LX/0mOI;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0mOI;->LIZLLL()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;->enable:Z

    return v0
.end method

.method public static LIZIZ()I
    .locals 1

    invoke-static {}, LX/0mOI;->LIZLLL()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;->groupPageSize:I

    return v0
.end method

.method public static LIZJ()I
    .locals 1

    invoke-static {}, LX/0mOI;->LIZLLL()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;->pageSize:I

    return v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    sget-object v2, LX/0mOI;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    const-string v1, "tt_shared_feed_config_count"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedDynamicConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
