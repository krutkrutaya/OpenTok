.class public final Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseProtoMessage"
.end annotation


# instance fields
.field public groupKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_key"
    .end annotation
.end field

.field public groupScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_scene"
    .end annotation
.end field

.field public isHistory:Z
    .annotation runtime LX/03EW;
        value = "is_history"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public methodId:I
    .annotation runtime LX/03EW;
        value = "method_id"
    .end annotation
.end field

.field public msgId:J
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public msgType:I
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public payload:[B
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public sampleFlag:I
    .annotation runtime LX/03EW;
        value = "sample_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->groupKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->groupScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    return-void
.end method
