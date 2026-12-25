.class public final LX/1R74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RDi;


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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
.field public final LL:LX/1R7K;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public final LLJJIJIL:Lzr9/d;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public LLJJL:Landroid/view/ViewGroup;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1R74;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1R74;

    const-string v1, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1R74;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1R7Q;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R74;->LL:LX/1R7K;

    iput-object p2, p0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R74;->LLJJIJIIJIL:Lzr9/d;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R74;->LLJJIJIL:Lzr9/d;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R74;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R74;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R74;->LLJL:LX/02zH;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R74;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cb1()V
    .locals 2

    iget-object v0, p0, LX/1R74;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1R74;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    const-string v0, "tt_profile_full_screen"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R74;->LLJJL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1R74;->LL:LX/1R7K;

    return-object v0
.end method

.method public final Ia1(Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onPageResume"

    const-string v2, "CommerceProfilePageOrganicModule"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;
    .locals 1

    iget-object v0, p0, LX/1R74;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1R74;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "othershow_fail"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "profile_card"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, v7, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R74;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "map_anchor_extra"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1R74;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;

    invoke-virtual {p0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v3, p0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/1R74;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v4

    :cond_3
    iget-object v5, p0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1R74;->LLJJJIL:Ljava/lang/Integer;

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final initialize()V
    .locals 13

    move-object v2, p0

    invoke-virtual {v2}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    const/4 v6, 0x0

    if-ltz v8, :cond_4

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v2}, LX/1R74;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1R74;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getFormatData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/Format;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/Format;->getStyleTemplate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    :goto_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v4, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAnoleData() parse failed ,reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v4

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-eqz v6, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1R74;->LLJJJIL:Ljava/lang/Integer;

    iput-object v5, v2, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object v6, v2, LX/1R74;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    invoke-virtual {v2}, LX/1R74;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-result-object v0

    iput-object v0, v2, LX/1R74;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    :cond_3
    move v8, v7

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    iget-object v0, v2, LX/1R74;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v2, LX/1R74;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-eqz v5, :cond_7

    if-eqz v10, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAnoleService;

    iget-object v0, v2, LX/1R74;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, v2}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v4, LX/0ElG;

    invoke-virtual {v2}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;-><init>()V

    const/16 v12, 0x40

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v0, LX/1R77;

    invoke-direct {v0, v2}, LX/1R77;-><init>(LX/1R74;)V

    new-instance v5, LX/0H9B;

    new-instance v10, LX/1R78;

    invoke-direct {v10, v2}, LX/1R78;-><init>(LX/1R74;)V

    const/16 v11, 0xf

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-direct/range {v5 .. v11}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    move-object v6, v3

    move-object v7, v1

    move-object v8, v9

    move-object v9, v4

    move-object v10, v0

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v0

    iput-object v0, v2, LX/1R74;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_7
    return-void
.end method

.method public final nc2(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "hostWillAppear"

    const-string v2, "CommerceProfilePageOrganicModule"

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/1R74;->LLJJL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1R74;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "tt_profile_full_screen"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_2
    iget-object v0, p0, LX/1R74;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPagePause()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onPagePause"

    const-string v2, "CommerceProfilePageOrganicModule"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sv2(LX/1R7G;)V
    .locals 5

    sget-object v0, LX/1R7O;->LIZ:LX/1R7O;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const-string v3, "CommerceProfilePageOrganicModule"

    if-eqz v0, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onUserInfoLoaded"

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1R7N;->LIZ:LX/1R7N;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onPageCompleteLoaded"

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    :cond_3
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v0, LX/1R7L;->LIZ:LX/1R7L;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onBannerClicked"

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_1

    :cond_5
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    sget-object v0, LX/1R7M;->LIZ:LX/1R7M;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onBannerShow"

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_1

    :cond_7
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
