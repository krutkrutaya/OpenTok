.class public final Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public final entranceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_type"
    .end annotation
.end field

.field public final imageCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "image_count"
    .end annotation
.end field

.field public final imageUrl1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url1"
    .end annotation
.end field

.field public final imageUrl2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url2"
    .end annotation
.end field

.field public final pageSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_session_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final shootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_way"
    .end annotation
.end field

.field public final sourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_id"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final vpCreationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vp_creation_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-string v10, "unknow"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->vpCreationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->pageSessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->entranceType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->enterMethod:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->shootWay:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->imageCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->scene:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->sourceId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->text:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->imageUrl1:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/tools/chat/room/model/CreationChatRoomEnterParams;->imageUrl2:Ljava/lang/String;

    return-void
.end method
