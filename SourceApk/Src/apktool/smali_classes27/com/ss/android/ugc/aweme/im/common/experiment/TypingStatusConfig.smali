.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayInterval:J
    .annotation runtime LX/03EW;
        value = "display_interval"
    .end annotation
.end field

.field public final sendInterval:J
    .annotation runtime LX/03EW;
        value = "send_interval"
    .end annotation
.end field

.field public final sendTypingIndicator:Z
    .annotation runtime LX/03EW;
        value = "send_typing_indicator"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;->displayInterval:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;->sendInterval:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;->sendTypingIndicator:Z

    return-void
.end method
