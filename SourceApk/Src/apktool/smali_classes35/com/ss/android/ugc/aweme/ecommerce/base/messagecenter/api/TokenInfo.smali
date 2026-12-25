.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "api_url"
    .end annotation
.end field

.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_key"
    .end annotation
.end field

.field public final bizServiceId:I
    .annotation runtime LX/03EW;
        value = "biz_service_id"
    .end annotation
.end field

.field public final env:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "env"
    .end annotation
.end field

.field public final fpId:I
    .annotation runtime LX/03EW;
        value = "fp_id"
    .end annotation
.end field

.field public final frontierServiceId:I
    .annotation runtime LX/03EW;
        value = "frontier_service_id"
    .end annotation
.end field

.field public final frontierUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frontier_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final idcRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idc_region"
    .end annotation
.end field

.field public final imBuyerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "im_buyer_id"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field

.field public final wsUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ws_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v5

    move v9, v5

    move-object v10, v1

    move v11, v5

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->idcRegion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->wsUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->bizServiceId:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->apiUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->frontierUrls:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->appId:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->fpId:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->appKey:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->frontierServiceId:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->imBuyerId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move/from16 v12, p11

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v13, p12

    :cond_b
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
