.class public final Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final event:Lcom/ss/android/ugc/aweme/tako/channel/Event;
    .annotation runtime LX/03EW;
        value = "msg_payload"
    .end annotation
.end field

.field public final eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/channel/Event;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/channel/Event;-><init>(J)V

    invoke-direct {p0, v3, v2}, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;-><init>(ILcom/ss/android/ugc/aweme/tako/channel/Event;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/channel/Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;->eventType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/channel/ServerPayload;->event:Lcom/ss/android/ugc/aweme/tako/channel/Event;

    return-void
.end method
