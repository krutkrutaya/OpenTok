.class public final LX/11Gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Gq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11Gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/11Gq;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/11Gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;

    iget-object v0, p0, LX/11Gq;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
