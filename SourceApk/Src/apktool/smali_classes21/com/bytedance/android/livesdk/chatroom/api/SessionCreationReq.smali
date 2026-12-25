.class public final Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extraJsonString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public organizationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "organization_id"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;->organizationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;->itemType:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;->itemId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;->secUid:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;->extraJsonString:Ljava/lang/String;

    return-void
.end method
