.class public final LX/1UaC;
.super LX/1Hme;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/1UaQ;

.field public final LLJJIJIIJIL:LX/1UaQ;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

.field public LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJJIL:LX/02LM;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1UaC;

    const-string v1, "_binding"

    const-string v0, "get_binding()Lcom/ss/android/ugc/aweme/compliance/protection/databinding/ComplianceProtectionLayoutAmberAlertCardV1Binding;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1UaC;

    const-string v1, "_binding2"

    const-string v0, "get_binding2()Lcom/ss/android/ugc/aweme/compliance/protection/databinding/ComplianceProtectionLayoutAmberAlertCardV2Binding;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1UaC;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1Hme;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UaC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LL:LX/02zH;

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS233S0000000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS233S0000000_41_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1UaC;->LLJJIJI:LX/1UaQ;

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS233S0000000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS233S0000000_41_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1UaC;->LLJJIJIIJIL:LX/1UaQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UaC;->LLJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UaC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS173S0000000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS173S0000000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1UaC;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS173S0000000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS173S0000000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/1UaC;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static K(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->children:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;->images:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->suspects:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;->images:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    return v2
.end method

.method public static varargs M([Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;->images:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/11wm;

    invoke-direct {v0, v1}, LX/11wm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v0, p0, v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;->images:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/11wm;

    invoke-direct {v0, v1}, LX/11wm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private final getColorManager()LX/0ZDb;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDb;

    return-object v0
.end method

.method private final getGalleryManager()LX/11wl;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wl;

    return-object v0
.end method

.method private final getImageManager()LX/1UaL;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UaL;

    return-object v0
.end method

.method private final getMusicManager()LX/0cc2;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cc2;

    return-object v0
.end method

.method private final get_binding()LX/1UaP;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJJIJI:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/1UaP;

    return-object v0
.end method

.method private final get_binding2()LX/1UaF;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJJIJIIJIL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/1UaF;

    return-object v0
.end method

.method private final setupClickListeners(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZJ()LX/031L;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x3b6

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;->Companion:LX/1UaH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "pns_amber_alert"

    const-string v9, "homepage_hot"

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->contentPb:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    const/16 v1, 0x7d0

    invoke-static {v1, v4}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-static {v0}, LX/1UaB;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)LX/063X;

    move-result-object v1

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x3

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "specific_page"

    const-string v1, "feed_card"

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v7, v1

    new-instance v6, Lkotlin/Pair;

    const-string v4, "event_name"

    const-string v1, "tt_amber_alert_share_initiated"

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v8

    new-instance v6, Lkotlin/Pair;

    const-string v4, "share_type"

    const-string v1, "internal_messaging"

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x1e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v22, 0x38

    const/4 v6, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v7, LX/07Ub;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->detailPageLink:Ljava/lang/String;

    invoke-direct {v7, v4}, LX/07Ub;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    iput-object v1, v5, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-virtual {v7}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v1, v5}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;

    invoke-direct {v4, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;-><init>(LX/0Qru;Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V

    sget-object v25, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertShareConfiguration;->LLJJIJI:LX/0Ozi;

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS54S0400000_41_I1;

    const/16 v26, 0x2

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v26}, LY/ACListenerS54S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v1

    invoke-interface {v1}, LX/1UaD;->LJII()Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->detailPageLink:Ljava/lang/String;

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x3b7

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LY/ACListenerS27S1300000_38_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LY/ACListenerS27S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v6}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setupImagePagerListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZ()LX/08Q8;

    move-result-object v1

    new-instance v0, LX/1UJP;

    invoke-direct {v0, p1}, LX/1UJP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    return-void
.end method

.method private final setupView(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V
    .locals 4

    invoke-direct {p0}, LX/1UaC;->getImageManager()LX/1UaL;

    move-result-object v1

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZ()LX/08Q8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/photopager/AmberAlertImageCell;

    aput-object v0, v2, v1

    invoke-interface {v3, v2}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    invoke-direct {p0, p1}, LX/1UaC;->setupClickListeners(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;LX/1UaC;I)V

    invoke-direct {p0, v1}, LX/1UaC;->setupImagePagerListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final E(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJJJIL:LX/02LM;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseAweme() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    move-object v0, v3

    :goto_0
    iput-object v0, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    invoke-direct {p0, v0}, LX/1UaC;->setupView(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V

    iget-object v4, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->children:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->suspects:Ljava/util/List;

    const/4 v3, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/1UaC;->P(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->source:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->summary:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v4, LX/1UaG;

    invoke-direct {v4, v0, v1}, LX/1UaG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v0

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/1UaD;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, LX/1UaG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/1UaD;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, LX/1UaG;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v6

    const v0, 0x7f1119d3

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderAlertCard() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    invoke-static {p1}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    iput-object v0, p0, LX/1UaC;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-void
.end method

.method public final O()LX/1UaD;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "amber_alert_redesign"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a1f

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, LX/1UaO;

    invoke-direct {p0}, LX/1UaC;->get_binding()LX/1UaP;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UaO;-><init>(LX/1UaP;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a20

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, LX/1UaE;

    invoke-direct {p0}, LX/1UaC;->get_binding2()LX/1UaF;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UaE;-><init>(LX/1UaF;)V

    return-object v1
.end method

.method public final P(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v1, v10, [Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/1UaC;->M([Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1UaC;->Q(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v1

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1UaD;->LJIIIIZZ()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    :goto_1
    invoke-virtual {p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v7

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041316

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RotateDrawable;->setFromDegrees(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RotateDrawable;->setToDegrees(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RotateDrawable;->setPivotX(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RotateDrawable;->setPivotY(F)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/RotateDrawable;->setPivotXRelative(Z)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/RotateDrawable;->setPivotYRelative(Z)V

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v4, [I

    const v0, 0x7f0603f7

    aput v0, v1, v8

    invoke-virtual {v3, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v3, LX/0cdC;

    invoke-direct {v3, v2, v0}, LX/0cdC;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto/16 :goto_4

    :cond_0
    new-array v1, v4, [Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/1UaC;->M([Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;)Ljava/util/List;

    move-result-object v12

    invoke-direct {p0}, LX/1UaC;->getImageManager()LX/1UaL;

    move-result-object v1

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZ()LX/08Q8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v12, v9}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v2

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LIZ()LX/08Q8;

    move-result-object v1

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->LJFF()Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v2, v11}, LX/1Nxs;-><init>(LX/0cfU;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v7

    :try_start_0
    invoke-static {v11}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_3

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04091a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez v2, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v12}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11wm;

    invoke-direct {p0}, LX/1UaC;->getColorManager()LX/0ZDb;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1ad

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UaC;I)V

    new-instance v0, LX/00WJ;

    invoke-direct {v0}, LX/00WJ;-><init>()V

    iget-object v5, v0, LX/00WJ;->LIZ:LX/00WK;

    iget-object v1, v5, LX/00WK;->LIZJ:[F

    const v0, 0x3f333333    # 0.7f

    aput v0, v1, v8

    aput v0, v1, v4

    iget-object v2, v5, LX/00WK;->LIZ:[F

    aput v0, v2, v8

    iget-object v1, v5, LX/00WK;->LIZIZ:[F

    const v0, 0x3eb33333    # 0.35f

    aput v0, v1, v10

    const v0, 0x3f666666    # 0.9f

    aput v0, v2, v4

    const/high16 v0, 0x3e800000    # 0.25f

    aput v0, v1, v4

    new-instance v2, LX/0cte;

    invoke-direct {v2, v5, v3, v6, v9}, LX/0cte;-><init>(LX/00WK;LX/0ZDb;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iget-object v0, v7, LX/11wm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v3, LX/0ZDb;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    new-instance v0, LX/0ZDa;

    invoke-direct {v0, v3, v2}, LX/0ZDa;-><init>(LX/0ZDb;LX/0cte;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    new-array v0, v8, [Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;

    invoke-static {v0}, LX/1UaC;->M([Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1UaC;->Q(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v1

    invoke-virtual {p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1UaD;->LIZIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1119d5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :goto_4
    :try_start_1
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, v7, LX/0cfU;->LIZIZ:LY/ACListenerS333S0100000_17_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v7, LX/0cfU;->LIZIZ:LY/ACListenerS333S0100000_17_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11wm;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p0}, LX/1UaC;->getGalleryManager()LX/11wl;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1UaD;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    move-object/from16 v9, p1

    move-object v12, v9

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-le v0, v7, :cond_1

    invoke-interface {v1}, LX/1UaD;->LIZ()LX/08Q8;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "390:395"

    iput-object v0, v1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a1b

    invoke-static {v0, v1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x7f0a3e44

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wm;

    invoke-static {v1, v0}, LX/11wl;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/11wm;)V

    const v0, 0x7f0a3e4a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wm;

    invoke-static {v1, v0}, LX/11wl;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/11wm;)V

    const v0, 0x7f0a3e50

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wm;

    invoke-static {v1, v0}, LX/11wl;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/11wm;)V

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getViewManager()LX/0cfU;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, LX/1UaE;

    if-eqz v0, :cond_3

    check-cast v7, LX/1UaE;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1UaE;->LIZ:LX/1UaF;

    iget-object v0, v0, LX/1UaF;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v7, LX/1UaE;->LIZ:LX/1UaF;

    iget-object v0, v0, LX/1UaF;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v7, LX/1UaE;->LIZ:LX/1UaF;

    iget-object v0, v0, LX/1UaF;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v7, LX/1UaE;->LIZ:LX/1UaF;

    iget-object v0, v0, LX/1UaF;->LLJLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    const-string v0, "#FF261B13"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-array v1, v6, [I

    aput v4, v1, v4

    const/4 v0, 0x1

    aput v4, v1, v0

    aput v2, v1, v5

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_2
    iget-object v0, v7, LX/1UaE;->LIZ:LX/1UaF;

    iget-object v0, v0, LX/1UaF;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/1UaC;->getBinding()LX/1UaD;

    move-result-object v0

    invoke-interface {v0}, LX/1UaD;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a1a

    invoke-static {v0, v1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x7f0a335a    # 1.837001E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0245;

    const/4 v11, 0x6

    new-array v1, v11, [Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3e3e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f0a3e3f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f0a3e40

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f0a3e41

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f0a3e42

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x4

    aput-object v0, v1, v7

    const v0, 0x7f0a3e43

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x5

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_11

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-static {v4, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wm;

    invoke-static {v2, v0}, LX/11wl;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/11wm;)V

    :goto_2
    move v8, v1

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v7, :cond_8

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v3, v0}, LX/0245;->setMaxElementsWrap(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x2

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_12

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v5, :cond_e

    if-eq v0, v10, :cond_c

    if-eq v0, v11, :cond_d

    :cond_a
    const-string v0, "195:197.5"

    :goto_6
    iput-object v0, v1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :cond_b
    move v7, v2

    goto :goto_5

    :cond_c
    if-ge v7, v6, :cond_a

    :cond_d
    const-string v0, "130:198"

    goto :goto_6

    :cond_e
    const-string v0, "195:395"

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00DP;->setReferencedIds([I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15
.end method

.method public final R()V
    .locals 6

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0cc2;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cc0;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0cc0;-><init>(LX/0cc2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, LX/0cc2;->LIZJ:LX/0GoV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GoV;->release()V

    :cond_0
    iput-object v1, v5, LX/0cc2;->LIZJ:LX/0GoV;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UaC;->LLJJL:Z

    return-void
.end method

.method public final S()V
    .locals 6

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0cc2;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cc3;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0cc3;-><init>(LX/0cc2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-boolean v0, p0, LX/1UaC;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1UaB;->LIZ:Ljava/util/UUID;

    iget-object v2, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UaC;I)V

    const-string v0, "tt_amber_alert_dismiss"

    invoke-static {v2, v0, v1}, LX/1UaB;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UaC;->LLJJJJLIIL:Z

    :cond_1
    return-void
.end method

.method public final T(Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UaC;->LLJJJJJIL:J

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cc2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 8

    iget-boolean v0, p0, LX/1UaC;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    if-eqz v2, :cond_0

    sget-object v0, LX/0JwC;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->alertId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->lastUpdateTime:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0JwC;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UaC;->LLJJJJ:Z

    :cond_0
    sget-object v0, LX/1UaB;->LIZ:Ljava/util/UUID;

    iget-object v2, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UaC;I)V

    const-string v0, "tt_amber_alert_view"

    invoke-static {v2, v0, v1}, LX/1UaB;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UaC;->LLJJJJJIL:J

    iget-boolean v0, p0, LX/1UaC;->LLJJL:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, LX/0GoV;

    const-string v0, "amber_alert_music"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0cc2;->LIZJ:LX/0GoV;

    sget-object v0, LX/1UaI;->LIZ:LX/1UaI;

    invoke-virtual {v1, v0}, LX/0GoV;->LJIIIIZZ(LX/0OUn;)V

    iget-object v1, v4, LX/0cc2;->LIZJ:LX/0GoV;

    if-eqz v1, :cond_1

    sget-object v0, LX/1UaJ;->LIZ:LX/1UaJ;

    invoke-virtual {v1, v0}, LX/0GoV;->LIZJ(LX/1UKv;)V

    :cond_1
    iget-object v1, v4, LX/0cc2;->LIZJ:LX/0GoV;

    if-eqz v1, :cond_2

    sget-object v0, LX/1UaK;->LIZ:LX/1UaK;

    invoke-virtual {v1, v0}, LX/0GoV;->LJI(LX/1UKu;)V

    :cond_2
    iget-object v3, v4, LX/0cc2;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x245

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cc2;I)V

    const/high16 v5, 0x3f000000    # 0.5f

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0cbt;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0cbt;-><init>(Ljava/lang/String;LX/0cc2;FLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UaC;->LLJJL:Z

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cc2;->LIZ()V

    return-void
.end method

.method public final V()V
    .locals 6

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0cc2;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cc0;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0cc0;-><init>(LX/0cc2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 6

    sget-object v0, LX/1UaB;->LIZ:Ljava/util/UUID;

    iget-object v2, p0, LX/1UaC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UaC;I)V

    const-string v0, "tt_amber_alert_dismiss"

    invoke-static {v2, v0, v1}, LX/1UaB;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UaC;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0cc2;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cc3;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0cc3;-><init>(LX/0cc2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cc2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final getBinding()LX/1UaD;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UaD;

    return-object v0
.end method

.method public final getViewManager()LX/0cfU;
    .locals 1

    iget-object v0, p0, LX/1UaC;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfU;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/1UaC;->getMusicManager()LX/0cc2;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0cc2;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cc0;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0cc0;-><init>(LX/0cc2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, LX/0cc2;->LIZJ:LX/0GoV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GoV;->release()V

    :cond_0
    iput-object v1, v5, LX/0cc2;->LIZJ:LX/0GoV;

    :cond_1
    return-void
.end method
