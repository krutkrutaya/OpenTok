.class public interface abstract Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/tag/IPoiTagService;
.implements Lcom/ss/android/ugc/aweme/poi/anchor/IPoiAnchorService;
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;
.implements Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;
.implements Lcom/ss/android/ugc/aweme/poi/transaction/IPoiTransactionService;
.implements Lcom/ss/android/ugc/aweme/poi/hybrid/IPoiHybridService;
.implements Lcom/ss/android/ugc/aweme/poi/poidetail/IPoiDetailPageService;
.implements Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;
.implements Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;
.implements Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedGPSCardService;


# virtual methods
.method public abstract LIZ(I)V
.end method

.method public abstract LIZIZ()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0LZB;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ()LX/0w3I;
.end method

.method public abstract LJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract LJJIFFI()Z
.end method

.method public abstract LJJII(Ljava/lang/String;LX/1N2t;)V
.end method

.method public abstract LJJIII()I
.end method

.method public abstract LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
.end method

.method public abstract LJJIIJZLJL()Z
.end method

.method public abstract LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract LJJIJ()Z
.end method

.method public abstract LJJIJIIJI(J)Ljava/lang/String;
.end method

.method public abstract LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/view/View;
.end method

.method public abstract LJJIJL()Z
.end method

.method public abstract LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)LX/11oS;
.end method

.method public abstract LJJIL(Landroidx/fragment/app/Fragment;)LX/1Izx;
.end method

.method public abstract LJJIZ(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract LJJJ()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;"
        }
    .end annotation
.end method

.method public abstract LJJJI(Landroidx/fragment/app/Fragment;)LX/1Izx;
.end method

.method public abstract LJJJIL()Z
.end method

.method public abstract LJJJJ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;)V
.end method

.method public abstract LJJJJI()LX/09Yz;
.end method

.method public abstract LJJJJIZL(Ljava/lang/String;)LX/0FW8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0FW8;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract LJJJJJ()V
.end method

.method public abstract LJJJJJL()Ljava/lang/Integer;
.end method

.method public abstract LJJJJL(Landroid/view/ViewGroup;)LX/12Cr;
.end method

.method public abstract LJJJJLI()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
.end method

.method public abstract LJJJJZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJJJJZI()V
.end method

.method public abstract LJJJLIIL(Ljava/lang/String;LX/0FW8;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0FW8;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract LJJJLL(LX/05AF;)Z
.end method

.method public abstract LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJJJZ(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract LJJL()LX/11LV;
.end method

.method public abstract LJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJLIIIIJ()F
.end method

.method public abstract LJJLIIIJ()V
.end method

.method public abstract LJJLIIIJILLIZJL()Z
.end method

.method public abstract LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJJLIIIJJIZ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJLIIIJL()Z
.end method

.method public abstract LJJLIIIJLJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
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
.end method

.method public abstract LJJLIIIJLLLLLLLZ(LX/05AF;)LX/039i;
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
.end method

.method public abstract LJJLIIJ()Z
.end method

.method public abstract LJJLIL(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V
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
.end method

.method public abstract LJJLJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
.end method

.method public abstract LJJLJLI(Landroid/content/Context;)Ljava/util/Map;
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
.end method

.method public abstract LJJLL()Ljava/lang/String;
.end method

.method public abstract LJJZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract LJJZZI()Z
.end method

.method public abstract LJJZZIII(Ljava/lang/Object;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract LJL()Lcom/bytedance/router/interceptor/IInterceptor;
.end method

.method public abstract LJLI()Z
.end method

.method public abstract LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method

.method public abstract LJLIIL()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJLIL()Lcom/bytedance/router/interceptor/IInterceptor;
.end method

.method public abstract LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJLJI(Ljava/lang/String;LX/11RC;Z)V
.end method

.method public abstract LJLJJI(Landroid/content/Context;)Z
.end method

.method public abstract LJLJJL(Landroidx/fragment/app/Fragment;)LX/1Izx;
.end method

.method public abstract LJLJJLL(LX/05AF;)Z
.end method

.method public abstract LJLJL()Ljava/lang/String;
.end method

.method public abstract LJLJLJ(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract LJLJLLL()Lcom/bytedance/router/interceptor/IInterceptor;
.end method

.method public abstract LJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;
.end method

.method public abstract LJLLI(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V
.end method

.method public abstract LJLLILLLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract LJLLJ()LX/12EH;
.end method

.method public abstract LJLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
.end method

.method public abstract LJLLLL()Z
.end method

.method public abstract LJLLLLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
.end method

.method public abstract LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;
.end method

.method public abstract LJZ(LX/085l;)Ljava/lang/Object;
.end method

.method public abstract LJZI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJZL()LX/0GFw;
.end method

.method public abstract LL(LX/02LM;Ljava/lang/String;)V
.end method

.method public abstract LLD()Ljava/util/List;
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
.end method

.method public abstract LLF(DDLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LLFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LLFFF()Ljava/lang/Integer;
.end method

.method public abstract LLFII(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Z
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
.end method

.method public abstract LLFZ(Landroid/content/Context;)LX/0mDE;
.end method

.method public abstract LLI()Z
.end method

.method public abstract LLIFFJFJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/HashMap;)V
.end method

.method public abstract LLII()LX/039i;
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
.end method

.method public abstract LLIIII(LX/0Ata;)V
.end method

.method public abstract LLIIIILZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0PNO;)Landroid/view/View;
.end method

.method public abstract LLIIIJ(Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;Ljava/lang/String;)LX/017l;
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
.end method

.method public abstract LLIIIL()Z
.end method

.method public abstract LLIIIZ()V
.end method

.method public abstract LLIIJI()LX/0F0Q;
.end method

.method public abstract LLIIJLIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;
.end method

.method public abstract LLIIL(Landroid/content/Context;)Z
.end method

.method public abstract LLIILII(Landroid/content/Context;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0icw;LX/0icx;)V
.end method

.method public abstract LLIILZL()LX/017l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLIIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract LLIL(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract LLILII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1NA9;)Landroid/view/View;
.end method

.method public abstract LLILIL()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLILL(LX/12Cy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract LLILLIZIL(LX/02LM;)V
.end method

.method public abstract LLILLJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract LLILLL()Z
.end method

.method public abstract LLILZ(Ljava/lang/String;Ljava/lang/String;LX/12Cq;LX/12Co;)V
.end method

.method public abstract LLILZIL()Z
.end method

.method public abstract LLILZLL()Z
.end method

.method public abstract LLIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/util/Map;)V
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
.end method

.method public abstract LLIZLLLIL(LX/0RoE;)V
.end method

.method public abstract LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z
.end method

.method public abstract LLJI(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LLJIJIL()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLJILJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LLJILJILJ(Landroid/content/Context;)Z
.end method

.method public abstract LLJILLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract LLJJ(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract LLJJI(Landroid/content/Context;LX/0RoE;)V
.end method

.method public abstract LLJJIII()LX/09Yz;
.end method

.method public abstract enable()Z
.end method
