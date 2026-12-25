.class public final Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final iconTux:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_tux"
    .end annotation
.end field

.field public final l1Type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "l1_type"
    .end annotation
.end field

.field public final l2Type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "l2_type"
    .end annotation
.end field

.field public final l3Type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "l3_type"
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->l1Type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->l2Type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->l3Type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->iconTux:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    return-void
.end method
