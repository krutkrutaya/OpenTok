.class public final Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLE:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;->INSTANCE:Lcom/ss/ugc/effectplatform/model/fullwidthcarousel/HorizontalCarouselShowFavoriteFromVideo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "effect_full_width_horizontal_carousel_show_favorite_from_video"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
