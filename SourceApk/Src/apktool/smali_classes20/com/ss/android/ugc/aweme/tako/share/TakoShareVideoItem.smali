.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final durationMs:J

.field public final expireTime:Ljava/lang/Long;

.field public final fileHash:Ljava/lang/String;

.field public final hashTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;

.field public final msgId:Ljava/lang/String;

.field public final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vid:Ljava/lang/String;

.field public final videoModel:Ljava/lang/String;

.field public final videoUrl:Ljava/lang/String;

.field public final width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->videoModel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->fileHash:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->vid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->urlList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->width:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->height:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->videoUrl:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->durationMs:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->expireTime:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->hashTags:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->msgId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->durationMs:J

    return-wide v0
.end method

.method public final getExpireTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->expireTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFileHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->fileHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->hashTags:Ljava/util/List;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->urlList:Ljava/util/List;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->videoModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;->width:Ljava/lang/Integer;

    return-object v0
.end method
