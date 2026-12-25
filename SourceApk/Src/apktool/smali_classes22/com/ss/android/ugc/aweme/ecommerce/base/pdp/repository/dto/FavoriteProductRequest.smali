.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteProductRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final favoriteInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "favorite_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final savedSourcePage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "saved_source_page"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteProductRequest;->favoriteInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteProductRequest;->savedSourcePage:Ljava/lang/Integer;

    return-void
.end method
