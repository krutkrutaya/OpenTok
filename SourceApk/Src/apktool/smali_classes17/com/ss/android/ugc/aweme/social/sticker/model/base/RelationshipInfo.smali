.class public final Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final messagesCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "messages_cnt"
    .end annotation
.end field

.field public final stickerInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_info"
    .end annotation
.end field

.field public final toId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "celebrating_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;->toId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;->messagesCnt:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;->stickerInfo:Ljava/lang/String;

    return-void
.end method
