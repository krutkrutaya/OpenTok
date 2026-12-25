.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final isSelf:Z
    .annotation runtime LX/03EW;
        value = "is_self"
    .end annotation
.end field

.field public final msgContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_content"
    .end annotation
.end field

.field public final msgType:I
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public final productCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public final senderType:I
    .annotation runtime LX/03EW;
        value = "sender_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final videos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->msgType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->senderType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->isSelf:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->msgContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->text:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->images:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->productCards:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->videos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object v6, p5

    move-object v5, p4

    move v3, p2

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->images:Ljava/util/List;

    return-object v0
.end method

.method public final getMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->msgContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->msgType:I

    return v0
.end method

.method public final getProductCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->productCards:Ljava/util/List;

    return-object v0
.end method

.method public final getSenderType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->senderType:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->videos:Ljava/util/List;

    return-object v0
.end method

.method public final isSelf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->isSelf:Z

    return v0
.end method
