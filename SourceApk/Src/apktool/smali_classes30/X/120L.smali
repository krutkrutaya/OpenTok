.class public final LX/120L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06oi;",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120L;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;

    iput-object p2, p0, LX/120L;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/06oi;

    sget-object v0, LX/0S6w;->LIZ:LX/0S6w;

    iget-object v2, v1, LX/06oi;->LIZ:Landroid/content/Context;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/120L;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;

    iget-object v4, v1, LX/120L;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getPopup()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;->disclaimerData:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DisclaimerData;

    const/4 v6, 0x0

    if-eqz v11, :cond_4

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x2a

    const v0, 0x7f0603f8

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/content/Context;Ljava/util/Map;I)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/120M;->LIZ(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DisclaimerData;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getExposureCount()Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v11, ""

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    const-string v0, "popup_show_time"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    move-object v1, v12

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v7, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v12}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_tokopedia_popup"

    invoke-static {v0, v9, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getPopup()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;->disclaimerData:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DisclaimerData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DisclaimerData;->highlightWords:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/HighlightWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/HighlightWord;->name:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-static {v12, v0, v4}, LX/111p;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1201a6

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_6
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v6, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;Ljava/util/Map;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v12

    return-object v12

    :cond_9
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1201a7

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_6

    :cond_a
    return-object v12
.end method
