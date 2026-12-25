.class public final Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;
.implements Lcom/ss/android/ugc/aweme/poi/tag/IPoiTagService;
.implements Lcom/ss/android/ugc/aweme/poi/anchor/IPoiAnchorService;
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;
.implements Lcom/ss/android/ugc/aweme/poi/transaction/IPoiTransactionService;
.implements Lcom/ss/android/ugc/aweme/poi/hybrid/IPoiHybridService;
.implements Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;
.implements Lcom/ss/android/ugc/aweme/poi/poidetail/IPoiDetailPageService;
.implements Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;
.implements Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;
.implements Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedGPSCardService;


# instance fields
.field public final synthetic LIZ:LX/12E9;

.field public final synthetic LIZIZ:LX/12E8;

.field public final synthetic LIZJ:LX/127J;

.field public final synthetic LIZLLL:LX/12E7;

.field public final synthetic LJ:LX/12EG;

.field public final synthetic LJFF:LX/12EE;

.field public final synthetic LJI:LX/12Dk;

.field public final synthetic LJII:LX/12ED;

.field public final synthetic LJIIIIZZ:LX/12EA;

.field public final synthetic LJIIIZ:LX/12EF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/12E9;

    invoke-direct {v0}, LX/12E9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    new-instance v0, LX/12E8;

    invoke-direct {v0}, LX/12E8;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    new-instance v0, LX/127J;

    invoke-direct {v0}, LX/127J;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    new-instance v0, LX/12E7;

    invoke-direct {v0}, LX/12E7;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZLLL:LX/12E7;

    new-instance v0, LX/12EG;

    invoke-direct {v0}, LX/12EG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJ:LX/12EG;

    new-instance v0, LX/12EE;

    invoke-direct {v0}, LX/12EE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    new-instance v0, LX/12Dk;

    invoke-direct {v0}, LX/12Dk;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJI:LX/12Dk;

    new-instance v0, LX/12ED;

    invoke-direct {v0}, LX/12ED;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    new-instance v0, LX/12EA;

    invoke-direct {v0}, LX/12EA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIIZZ:LX/12EA;

    new-instance v0, LX/12EF;

    invoke-direct {v0}, LX/12EF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIZ:LX/12EF;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0LZB;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0w3I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZLLL:LX/12E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillHostResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZLLL:LX/12E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZLLL:LX/12E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;LX/1N2t;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)LX/11oS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(Landroidx/fragment/app/Fragment;)LX/1Izx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI(Landroidx/fragment/app/Fragment;)LX/1Izx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI()LX/09Yz;
    .locals 1

    new-instance v0, LX/12EC;

    invoke-direct {v0}, LX/12EC;-><init>()V

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)LX/0FW8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0FW8;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJL(Landroid/view/ViewGroup;)LX/12Cr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI()V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;LX/0FW8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0FW8;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJLL(LX/05AF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJL()LX/11LV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIIJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJJLIIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/05AF;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            ")",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIL(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJLI(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Ljava/lang/String;LX/11RC;Z)V
    .locals 0

    return-void
.end method

.method public final LJLJJI(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJL(Landroidx/fragment/app/Fragment;)LX/1Izx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJLL(LX/05AF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJLJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJLJLLL()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLI(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    return-void
.end method

.method public final LJLLILLLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJLLJ()LX/12EH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLLLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZ(LX/085l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJZL()LX/0GFw;
    .locals 1

    new-instance v0, LX/0n5u;

    invoke-direct {v0}, LX/0n5u;-><init>()V

    return-object v0
.end method

.method public final LL(LX/02LM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLD()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLF(DDLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLFFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFII(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFZ(Landroid/content/Context;)LX/0mDE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIFFJFJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public final LLII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIII(LX/0Ata;)V
    .locals 0

    return-void
.end method

.method public final LLIIIILZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0PNO;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIJ(Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;Ljava/lang/String;)LX/017l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;",
            "Ljava/lang/String;",
            ")",
            "LX/017l<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLIIJI()LX/0F0Q;
    .locals 1

    new-instance v0, LX/0n68;

    invoke-direct {v0}, LX/0n68;-><init>()V

    return-object v0
.end method

.method public final LLIIJLIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIL(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIILII(Landroid/content/Context;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0icw;LX/0icx;)V
    .locals 0

    return-void
.end method

.method public final LLIILZL()LX/017l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/017l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LLIIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1NA9;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILL(LX/12Cy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Cy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLILLIZIL(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZ(Ljava/lang/String;Ljava/lang/String;LX/12Cq;LX/12Co;)V
    .locals 0

    return-void
.end method

.method public final LLILZIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLIZLLLIL(LX/0RoE;)V
    .locals 0

    return-void
.end method

.method public final LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLJIJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJILJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJILJILJ(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LLJJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJI(Landroid/content/Context;LX/0RoE;)V
    .locals 0

    return-void
.end method

.method public final LLJJIII()LX/09Yz;
    .locals 1

    new-instance v0, LX/12EB;

    invoke-direct {v0}, LX/12EB;-><init>()V

    return-object v0
.end method

.method public final appendPoiTagParamsIfHave(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final canShowWantTogoCollection()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final clearExploreNearbyBtnData()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIZ:LX/12EF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableReadLocationMetaData()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final friendPageUnifyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getEventHandler()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIIZZ:LX/12EA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconResByABExp(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getLSCardInsertExecutor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05nU;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIIZZ:LX/12EA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLsPostIncentiveBottomBannerProtocol()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiAnchorCta(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiBottomBarAssem()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiCreatorBottomLabelTrigger()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiData(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/poi/PoiData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiDataAndMobParams(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0, p1}, LX/127J;->getPoiDataAndMobParams(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getPoiDetailDataPreloadService()LX/12Dg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJI:LX/12Dk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Dk;->LIZ:LX/12Dj;

    return-object v0
.end method

.method public final getPoiDetailFeedClickIndex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJI:LX/12Dk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagComponent()Lcom/ss/android/ugc/aweme/poi/anchor/IPoiTagComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagPolicyProvider()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "LX/0FDl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagTrigger()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagTriggerV2()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiTagView(Landroid/content/Context;)LX/0bzs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTightenFriendPageDailyFreqTimes()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getTightenFriendPageWeeklyFreqTimes()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getTightenProfilePageDailyFreqTimes()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getTightenProfilePageWeeklyFreqTimes()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final hitDraftPreloadPoiRecommendExp()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final hitPreloadPoiRecommendExp()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final insertCardResultTrack(ILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIIZZ:LX/12EA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isFriendPageUnifyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isPoiAnchorView2(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isPoiTagShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZ:LX/12E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isProfileCloseUnifyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isProfilePageUnifyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isTightenCloseFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isTightenFriendPageDailyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isTightenFriendPageWeeklyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isTightenProfilePageDailyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isTightenProfilePageWeeklyFreqHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final measureAnchorTexts(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Landroid/view/View;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCollectionDelete(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLsPostIncentiveViewerlistClick(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLsPostIncentiveViewerlistShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onVideoAddToCollection(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWantToGoClick()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWantToGoShow()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJII:LX/12ED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final preloadPoiRecommend(Lcom/ss/android/ugc/aweme/services/publish/MobParam;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/publish/MobParam;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final profileCloseUnifyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final profilePageUnifyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final registerSparkPlugin()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJ:LX/12EG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final removeDraftFrameUri(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final requestDraftPreprocess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final requestInsertCardTrack(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJIIIIZZ:LX/12EA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final requestVideoUnderstand(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final shouldAddNearbyExplore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldShowCustomFeedSingleAnchor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldShowLsPostIncentiveViewerlist(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldShowOldFeedSingleAnchor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZIZ:LX/12E8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final startExtractFrame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenCloseFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenFriendPageDailyFreqClicked()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenFriendPageDailyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenFriendPageWeeklyFreqClicked()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenFriendPageWeeklyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenProfilePageDailyFreqClicked()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenProfilePageDailyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenProfilePageWeeklyFreqClicked()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final tightenProfilePageWeeklyFreqLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LJFF:LX/12EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final trackReadMetaDataDuration(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final trackReadMetaDataSuccessRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final transferDraftFrameUri(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;->LIZJ:LX/127J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
