.class public final Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final awemeCountInTako:I
    .annotation runtime LX/03EW;
        value = "aweme_count_in_tako"
    .end annotation
.end field

.field public final awemeCountOutTako:I
    .annotation runtime LX/03EW;
        value = "aweme_count_out_tako"
    .end annotation
.end field

.field public final cardClickProductTokenTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_click_product_token_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cardClickTotalCount:I
    .annotation runtime LX/03EW;
        value = "card_click_total_count"
    .end annotation
.end field

.field public final cardClickUserTokenTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_click_user_token_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCardClick:Z
    .annotation runtime LX/03EW;
        value = "enable_card_click"
    .end annotation
.end field

.field public final enablePassiveSearchRelations:Z
    .annotation runtime LX/03EW;
        value = "enable_passive_search_relations"
    .end annotation
.end field

.field public final enableProduct:Z
    .annotation runtime LX/03EW;
        value = "enable_product_record"
    .end annotation
.end field

.field public final enableRecord:Z
    .annotation runtime LX/03EW;
        value = "enable_record"
    .end annotation
.end field

.field public final passiveSearchRelationsCount:I
    .annotation runtime LX/03EW;
        value = "passive_search_relations_count"
    .end annotation
.end field

.field public final searchHistoryCount:I
    .annotation runtime LX/03EW;
        value = "search_history_count"
    .end annotation
.end field

.field public final takoInteractMessageCount:I
    .annotation runtime LX/03EW;
        value = "tako_interact_message_count"
    .end annotation
.end field

.field public final takoProductCount:I
    .annotation runtime LX/03EW;
        value = "tako_product_count"
    .end annotation
.end field

.field public final takoStaytimeMessageCount:I
    .annotation runtime LX/03EW;
        value = "tako_staytime_message_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "person"

    const-string v1, "hot_user"

    const-string/jumbo v0, "user"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZ:Ljava/util/List;

    const-string v4, "single_product_card"

    const-string v3, "product_card"

    const-string v2, "mt_goods"

    const-string v1, "mt_goods_collect"

    const-string v0, "shop_card"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    sget-object v13, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZ:Ljava/util/List;

    sget-object v14, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v3, 0x14

    const/16 v7, 0x3c

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    move v9, v1

    move v10, v3

    move v11, v1

    move v12, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;-><init>(ZZIIIIIIZIZILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZIIIIIIZIZILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIIIIIZIZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableRecord:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableProduct:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->awemeCountInTako:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->takoInteractMessageCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->takoProductCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->takoStaytimeMessageCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->awemeCountOutTako:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->searchHistoryCount:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableCardClick:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickTotalCount:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enablePassiveSearchRelations:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->passiveSearchRelationsCount:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickUserTokenTypes:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickProductTokenTypes:Ljava/util/List;

    return-void
.end method
