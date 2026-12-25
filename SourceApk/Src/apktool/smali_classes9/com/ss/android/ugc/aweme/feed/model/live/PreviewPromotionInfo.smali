.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final benefit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "benefit"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final firstLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;
    .annotation runtime LX/03EW;
        value = "first_line"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final icons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "icons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;",
            ">;"
        }
    .end annotation
.end field

.field public final previewBenefitLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitLine;
    .annotation runtime LX/03EW;
        value = "second_line_with_sep"
    .end annotation
.end field

.field public final previewCardIconStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preview_card_icon_style"
    .end annotation
.end field

.field public final previewPriceInfo:Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "preview_price_info"
    .end annotation
.end field

.field public final secondLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;
    .annotation runtime LX/03EW;
        value = "second_line"
    .end annotation
.end field

.field public final withMask:I
    .annotation runtime LX/03EW;
        value = "with_mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/Benefit;->UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/live/Benefit;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/Benefit;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;ILcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitLine;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;ILcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitLine;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitLine;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->previewPriceInfo:Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/feed/model/live/ProductImage;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->withMask:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->firstLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->secondLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitPoint;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->daInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->icons:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->previewBenefitLine:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewBenefitLine;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->benefit:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->previewCardIconStyle:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getDaInfoMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;->daInfo:Ljava/lang/String;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo$getDaInfoMap$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo$getDaInfoMap$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
