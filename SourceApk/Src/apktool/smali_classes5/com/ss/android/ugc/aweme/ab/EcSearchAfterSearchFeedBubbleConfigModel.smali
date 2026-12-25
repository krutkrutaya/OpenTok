.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bubbleRequestIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "bubble_request_interval_seconds"
    .end annotation
.end field

.field public final ecSearchQueryValidCacheSeconds:J
    .annotation runtime LX/03EW;
        value = "ec_search_query_valid_cache_seconds"
    .end annotation
.end field

.field public final ecomIntentEnterMethodList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ecom_intent_enter_method"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ensureShopTabBeforeRequestControlGet:I
    .annotation runtime LX/03EW;
        value = "ensure_shop_tab_before_request_control_get"
    .end annotation
.end field

.field public final newWordRequestDirectly:I
    .annotation runtime LX/03EW;
        value = "new_word_request_directly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    move v8, v1

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;-><init>(IJJILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->bubbleRequestIntervalSeconds:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->ecSearchQueryValidCacheSeconds:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->newWordRequestDirectly:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->ecomIntentEnterMethodList:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->ensureShopTabBeforeRequestControlGet:I

    return-void
.end method

.method public constructor <init>(IJJILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v8, p8

    move-wide v4, p4

    move-object/from16 v7, p7

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x12c

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/32 v4, 0x127500

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_3

    move v6, p6

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;-><init>(IJJILjava/util/List;I)V

    return-void
.end method
