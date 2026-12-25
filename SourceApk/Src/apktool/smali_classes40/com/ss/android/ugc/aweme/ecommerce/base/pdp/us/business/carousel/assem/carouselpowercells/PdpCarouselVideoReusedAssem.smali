.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/1Nk1;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/1OB0;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1NkC;",
        ">;",
        "LX/1Nk1;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "LX/1OB0;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:LX/1Ns5;

.field public LLJJJJLIIL:Landroid/view/TextureView;

.field public LLJJL:LX/036Z;

.field public final LLJJLIIIJLLLLLLLZ:LX/1NkD;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public volatile LLJLL:LX/1NkO;

.field public volatile LLJLLIL:LX/1NkE;

.field public volatile LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public volatile LLJZ:LX/0kjN;

.field public volatile LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

.field public volatile LLL:LX/1Nkb;

.field public volatile LLLF:LX/1Njm;

.field public LLLFF:LX/03cw;

.field public LLLFFI:LX/049q;

.field public LLLFZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "galleryViewerAbility"

    const-string v0, "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "pageViewerAbility"

    const-string v0, "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "pdpVMAbility"

    const-string v0, "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "firstScreenAbility"

    const-string v0, "getFirstScreenAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/IPdpFirstScreenAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "pipAbility"

    const-string v0, "getPipAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "carouselTransition"

    const-string v0, "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    const-string v1, "playbackCoordinator"

    const-string v0, "getPlaybackCoordinator()Lcom/ss/android/ugc/aweme/ecommerce/video/PdpCarouselVideoPlaybackCoordinator;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1NkD;

    invoke-direct {v0, p0}, LX/1NkD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NkD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "carousel_video_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->nt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final Ft()LX/1Nq4;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLF:LX/1Njm;

    const/4 v2, 0x0

    if-nez v6, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLF:LX/1Njm;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->mt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Njm;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Njm;

    const-class v0, LX/1Njm;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLF:LX/1Njm;

    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v6, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/1NkC;

    iget-object v5, v2, LX/1NkC;->LL:Ljava/lang/String;

    iget-object v4, v6, LX/1Njm;->LIZLLL:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/1Nq4;

    iget-object v2, v6, LX/1Njm;->LIZ:LX/033M;

    iget-object v1, v6, LX/1Njm;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/1Njm;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/1Nq4;-><init>(LX/033M;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v3, LX/1Nq4;

    return-object v3
.end method

.method public final Kq(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    if-eqz p1, :cond_0

    const v0, 0x7f010bab

    :goto_0
    invoke-virtual {v1, v0}, LX/036Z;->setIconRes(I)V

    return-void

    :cond_0
    const v0, 0x7f010ba7

    goto :goto_0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Nt(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->isMute()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f010bab

    :goto_1
    invoke-virtual {v1, v0}, LX/036Z;->setIconRes(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->M(LX/036Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->isMute()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Kq(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Lt()V

    return-void

    :cond_3
    const v0, 0x7f010ba7

    goto :goto_1
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Lt()V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1NkC;

    iget v5, v0, LX/1NkC;->LLJJIJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->gp()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1NkC;

    iget v0, v0, LX/1NkC;->LLJJIJI:I

    if-ne v1, v0, :cond_5

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->st()LX/1NkO;

    move-result-object v0

    invoke-interface {v0}, LX/1NkO;->d6()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "main"

    :goto_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-wide v0, v0, LX/1Nq4;->LJIILIIL:J

    long-to-int v2, v0

    int-to-long v8, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->LJ()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nq4;->LJIJJ:Z

    if-eqz v0, :cond_2

    const-string v7, "auto"

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual/range {v3 .. v13}, LX/0klr;->LJIJJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "manual"

    goto :goto_5

    :cond_3
    move-object v0, v13

    goto :goto_4

    :cond_4
    const-string v4, "viewer"

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v13

    goto :goto_1

    :cond_7
    move-object v0, v13

    goto :goto_0
.end method

.method public final Mt()V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1NkC;

    iget v5, v0, LX/1NkC;->LLJJIJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->gp()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1NkC;

    iget v0, v0, LX/1NkC;->LLJJIJI:I

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->st()LX/1NkO;

    move-result-object v0

    invoke-interface {v0}, LX/1NkO;->d6()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "main"

    :goto_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-wide v0, v0, LX/1Nq4;->LJIILIIL:J

    long-to-int v2, v0

    int-to-long v8, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->LJ()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nq4;->LJIJJ:Z

    if-eqz v0, :cond_2

    const-string v7, "auto"

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual/range {v3 .. v13}, LX/0klr;->LJIJJLI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "manual"

    goto :goto_6

    :cond_3
    move-object v6, v13

    goto :goto_5

    :cond_4
    move-object v0, v13

    goto :goto_4

    :cond_5
    const-string v4, "viewer"

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v13

    goto :goto_1

    :cond_8
    move-object v0, v13

    goto :goto_0
.end method

.method public final Nt(Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->nt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_1
    sget-object v0, LX/1NQ5;->HEADER_VIDEO:LX/1NQ5;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;->aD0(LX/1NQ5;Z)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1NkC;

    iget-boolean v0, v0, LX/1NkC;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLIL:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, LX/1NJx;->LJII(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    const-string v1, "carousel"

    const-string v0, "page_media_focus"

    invoke-virtual {v2, v1, v0}, LX/1NJx;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final c4()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1NkC;

    iget v0, v0, LX/1NkC;->LLJJIJI:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/1Nq4;->LJIIJ(LX/1Nq4;Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iput-object v2, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->resume()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->resume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/1Nq4;->LJIIJ(LX/1Nq4;Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iput-object v2, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->resume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d068d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, LX/1NkC;

    iget-object v1, v6, LX/1NkC;->LL:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_17

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/1Ns5;->getCoverView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1NkC;

    iget v1, v0, LX/1NkC;->LLJJIJI:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1NkC;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1NkC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v7, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;->coverImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;->coverImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_5
    if-eqz v1, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->pt()LX/1NmC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/1NmC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/1NkC;

    iget v7, v0, LX/1NkC;->LLJJIJI:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/1NkE;->fp(ILjava/lang/Float;)V

    :cond_1
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    if-eqz v12, :cond_4

    move-object v0, v12

    :goto_7
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v10, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v10, v8, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v8, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZ:LX/0kjN;

    if-nez v0, :cond_f

    monitor-enter v5

    goto :goto_a

    :cond_2
    move-object v11, v2

    goto :goto_9

    :cond_3
    move-object v9, v2

    goto :goto_8

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    goto :goto_7

    :cond_5
    move-object v0, v2

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_8
    move-object v12, v2

    goto/16 :goto_5

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZ:LX/0kjN;

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->nt()LX/049q;

    move-result-object v7

    if-eqz v7, :cond_d

    const-class v0, LX/0kjN;

    invoke-interface {v7, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjN;

    :goto_b
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJZ:LX/0kjN;

    monitor-exit v5

    goto :goto_c

    :cond_d
    move-object v0, v2

    goto :goto_b

    :goto_c
    if-nez v0, :cond_f

    move-object v7, v2

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    monitor-exit v5

    :cond_f
    invoke-interface {v0}, LX/0kjN;->Xr()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v11, :cond_10

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    invoke-static {v9, v11}, LX/0zSy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0zrD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    invoke-static {v9, v7}, LX/0zSy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    iput-object v0, v8, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    iput-object v10, v8, LX/0961;->LJIILLIIL:LX/0DFR;

    :cond_12
    invoke-virtual {v3}, LX/1Ns5;->getCoverView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/1NkM;

    invoke-direct {v0, v1, v12, v5}, LX/1NkM;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;)V

    invoke-virtual {v8, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_13
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v7, :cond_17

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v0, LX/1NkC;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/1NkC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    const-string v0, "gec_pdp_header"

    iput-object v0, v1, LX/1Nq4;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZIZ()I

    move-result v0

    iput-object v8, v1, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput v0, v1, LX/1Nq4;->LJ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v0, v0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, LX/1Nq7;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1Nq4;->LJIIIZ(LX/1OB0;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x552

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;I)V

    iput-object v1, v3, LX/1Nq4;->LJIJI:LX/02zD;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x553

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;I)V

    iput-object v1, v3, LX/1Nq4;->LJIJ:LX/02zD;

    new-instance v3, LX/1NsF;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1NsF;-><init>(II)V

    invoke-virtual {v7, v3}, LX/1Ns5;->setVideoSize(LX/1NsF;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-virtual {v7, v0}, LX/1Ns5;->setVideoLength(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Ns5;->setPlayer(LX/1Nq4;)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_16
    check-cast v2, LX/1NkC;

    iget v0, v2, LX/1NkC;->LLJJIJI:I

    invoke-virtual {v7, v0}, LX/1Ns5;->setVideoIndex(I)V

    :cond_17
    iget v1, v6, LX/1NkC;->LLJJIJI:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v0

    if-ne v1, v0, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v4, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->lt()V

    :cond_18
    iget-object v0, v6, LX/1NkC;->LL:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJL:Ljava/lang/String;

    return-void

    :cond_19
    move-object v0, v2

    goto/16 :goto_e
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final l6()V
    .locals 0

    return-void
.end method

.method public final lt()V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/1Ns5;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/1Ns5;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/1Nq4;->isMute()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/1Ns5;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    :goto_1
    iget v1, v1, LX/1Nq4;->LJIIIIZZ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-boolean v0, v6, LX/1Ns5;->LLJLL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, LX/1Ns5;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    invoke-virtual {v6}, LX/1Ns5;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v1, v6, LX/1Ns5;->LLLFFI:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/1Ns5;->LLJZIJLIL:LX/1Nq4;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_2
    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, LX/1Ns5;->LLJLLL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1Ns5;->getCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v6}, LX/1Ns5;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    invoke-static {v4, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_1
    iput-boolean v5, v6, LX/1Ns5;->LLJLLL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->ot()LX/1Nkb;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Nkb;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_c

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->vs()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;

    if-eqz v1, :cond_5

    :cond_3
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    invoke-virtual {v1}, LX/1Nq4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_6
    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLLL:Z

    if-ne v1, v7, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;->autoplayEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v6, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v1, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v2, v1, :cond_a

    iget-boolean v1, v6, LX/1Nq4;->LJIL:Z

    if-nez v1, :cond_a

    invoke-static {v5}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    iput-boolean v7, v1, LX/1Nq4;->LJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v1

    invoke-interface {v1}, LX/1NkE;->dp()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/1NkA;

    invoke-direct {v1, v0, p0, v3}, LX/1NkA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;

    if-nez v0, :cond_3

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/1NkC;

    iget-object v0, v0, LX/1NkC;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/VideoConfig;

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_8

    :cond_9
    move-object v0, v3

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/1Ns5;->LIZLLL(F)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Ns5;->LIZJ()V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, LX/1Ns5;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v6}, LX/1Ns5;->LIZ()V

    goto/16 :goto_0
.end method

.method public final mt()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFZ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFF:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFF:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFZ:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final nt()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFFI:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFF:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFF:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLLFFI:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NkD;

    invoke-interface {v1, v0}, LX/1NkE;->qp(LX/00Ke;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1NPr;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1NPr;-><init>(LX/1NJx;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ns5;->LIZJ()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1Ns5;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v4, LX/1Ns5;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v4}, LX/1Ns5;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Npu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v3, LX/1Npu;->LIZIZ:Ljava/lang/Runnable;

    iput-boolean v2, v1, LX/1Ns9;->LLJLLIL:Z

    iput-boolean v2, v1, LX/1Ns9;->LLJLLL:Z

    iput-boolean v2, v1, LX/1Ns9;->LLJZ:Z

    iput-object v3, v1, LX/1Ns9;->LLJLILLLLZIIL:LX/1NsE;

    iget-object v0, v4, LX/1Ns5;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nq4;->release()V

    :cond_1
    iget-object v1, v4, LX/1Ns5;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_2

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_2
    iput-boolean v2, v4, LX/1Ns5;->LLJLL:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iput-object v3, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->st()LX/1NkO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1NkO;->Ej(LX/1Nk1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NkD;

    invoke-interface {v1, v0}, LX/1NkE;->xp(LX/00Ke;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1NJx;->LJII(Ljava/lang/String;Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLIL:Z

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, LX/036Z;->setIconRes(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->M(LX/036Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Mt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Nt(Z)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, LX/036Z;->setIconRes(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->M(LX/036Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Mt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Nt(Z)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->M(LX/036Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->isMute()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Kq(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Nt(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Lt()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->st()LX/1NkO;

    move-result-object v0

    invoke-interface {v0}, LX/1NkO;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/1Nq4;->LJIILIIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v1, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1NkC;

    iget v1, v0, LX/1NkC;->LLJJIJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->tt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->lt()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/1Nq4;->LJIIJ(LX/1Nq4;Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iput-object p1, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    invoke-virtual {v3}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    invoke-virtual {v3}, LX/1Ns5;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/1Nq4;->LJIILIIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1Ns5;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Ft()LX/1Nq4;

    move-result-object v0

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/1Nq4;->LJIILIIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const v0, 0x7f0a5e40

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ns5;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    :cond_1
    check-cast v1, LX/1Ns5;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    if-nez v1, :cond_3

    const v0, 0x7f0a9c57

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036Z;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    :cond_3
    check-cast v1, LX/036Z;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    const v0, 0x7f0a9d27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->st()LX/1NkO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1NkO;->Hk(LX/1Nk1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJL:LX/036Z;

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final ot()LX/1Nkb;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLL:LX/1Nkb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLL:LX/1Nkb;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->mt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Nkb;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nkb;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLL:LX/1Nkb;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final pt()LX/1NmC;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nii;->LIZ:LX/1NmC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final st()LX/1NkO;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLL:LX/1NkO;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLL:LX/1NkO;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->nt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1NkO;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NkO;

    const-class v0, LX/1NkO;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLL:LX/1NkO;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final tt()LX/1NkE;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLIL:LX/1NkE;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLIL:LX/1NkE;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->mt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1NkE;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NkE;

    const-class v0, LX/1NkE;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLLIL:LX/1NkE;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
