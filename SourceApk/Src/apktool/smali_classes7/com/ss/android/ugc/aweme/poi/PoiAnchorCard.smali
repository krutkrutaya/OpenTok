.class public final Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animationDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_duration"
    .end annotation
.end field

.field public final animationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final button:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final cityOrDistrictName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_or_district_name"
    .end annotation
.end field

.field public final discount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final offerPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_price"
    .end annotation
.end field

.field public final poiImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_img_url"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_name"
    .end annotation
.end field

.field public final secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;
    .annotation runtime LX/03EW;
        value = "second_line"
    .end annotation
.end field

.field public final secondLineCarousel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "second_line_carousel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->lynxSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->offerPrice:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->discount:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->extra:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->button:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->backgroundColor:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->animationType:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->animationDuration:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->cityOrDistrictName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->lynxSchema:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiImageUrl:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->offerPrice:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->discount:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->extra:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->button:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->backgroundColor:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->animationType:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->animationDuration:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->cityOrDistrictName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
