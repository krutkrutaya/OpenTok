.class public final LX/0Xqz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Xqz;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Xqz;

    invoke-direct {v0}, LX/0Xqz;-><init>()V

    sput-object v0, LX/0Xqz;->LIZ:LX/0Xqz;

    new-instance v3, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    const/4 v2, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;-><init>(ZD)V

    sput-object v3, LX/0Xqz;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
