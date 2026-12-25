.class public final Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fromUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_uid"
    .end annotation
.end field

.field public final isSeen:Z
    .annotation runtime LX/03EW;
        value = "is_seen"
    .end annotation
.end field

.field public final isSender:I
    .annotation runtime LX/03EW;
        value = "is_sender"
    .end annotation
.end field

.field public final messageCreateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "message_create_time"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_message_id"
    .end annotation
.end field

.field public final messageUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_uuid"
    .end annotation
.end field

.field public final persistentExt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "persistent_ext"
    .end annotation
.end field

.field public final toUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->messageUuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->fromUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->toUid:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->isSender:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->isSeen:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->messageCreateTime:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;->persistentExt:Ljava/lang/String;

    return-void
.end method
