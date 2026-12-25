.class public final LX/115Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/115c;

.field public LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;


# direct methods
.method public constructor <init>(LX/115c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/115Z;->LIZ:LX/115c;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 9

    iget-object v0, p0, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZ()LX/115X;

    move-result-object v1

    iget-object v0, p0, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v0, p0, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method
