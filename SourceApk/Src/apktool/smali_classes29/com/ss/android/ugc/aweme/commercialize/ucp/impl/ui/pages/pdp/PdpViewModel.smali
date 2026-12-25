.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/07lv;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:LX/07lv;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

.field public LLJJJJJIL:LX/0zrd;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

.field public LLJZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

.field public LLJZIJLIL:LX/0zrm;

.field public LLL:J

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/0XzA;

.field public LLLFFI:LX/0zsu;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public final LLLI:LX/0zqT;

.field public final LLLII:LX/0zpS;

.field public final LLLIIII:LX/0zok;

.field public final LLLIIIIL:LX/03gj;

.field public final LLLIIIL:LX/07lr;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "ads_anchor"

    const-string v1, "anchor"

    const-string v2, "profile_banner"

    const-string v3, "title"

    const-string v4, "name"

    const-string v5, "button"

    const-string v6, "photo"

    const-string v7, "ads_title"

    const-string v8, "slide"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIILIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0zox;Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move/from16 v1, p2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LL:Z

    new-instance v1, LX/0zrl;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3}, LX/0zrl;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v11

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v11}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v5, 0x0

    const/4 v2, 0x5

    invoke-static {v5, v4, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v12

    invoke-static {v12}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIL:LX/07lv;

    invoke-static {v5, v4, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJ:LX/049E;

    invoke-static {v1}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJIL:LX/07lv;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    new-instance v2, LX/0zuV;

    new-instance v1, LX/0zs3;

    invoke-direct {v1, v0}, LX/0zs3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0zuV;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0zrk;

    invoke-direct {v8, v0, v2}, LX/0zrk;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;LX/0zuV;)V

    new-instance v7, LX/0zs2;

    invoke-direct {v7, v0}, LX/0zs2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v1, 0x1a

    invoke-direct {v6, v0, v1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0xa2

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0xa3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    const/16 v19, 0x4a

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;-><init>(LX/0zrk;LX/0zs2;Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v14, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v1, 0x0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    new-instance v8, LX/0zqT;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v15

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9b

    invoke-direct {v7, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9c

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9d

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9e

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    move-object/from16 v9, p1

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0zqT;-><init>(LX/0zox;LX/033M;LX/03gj;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLI:LX/0zqT;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v10

    new-instance v7, LX/0zs4;

    invoke-direct {v7, v0}, LX/0zs4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0zpS;

    new-instance v13, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9f

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xa0

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x9e

    invoke-direct {v15, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xa1

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v2, 0x19

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x9a

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    const/16 v22, 0x300

    move/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v22}, LX/0zpS;-><init>(LX/0zox;LX/033M;LX/03gj;LX/049E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03gj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    new-instance v8, LX/0zok;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x9b

    invoke-direct {v11, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x9c

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x9d

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    invoke-direct/range {v8 .. v13}, LX/0zok;-><init>(LX/0zox;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    new-instance v2, LX/0zre;

    invoke-direct {v2, v1}, LX/0zre;-><init>(I)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIL:LX/07lr;

    return-void
.end method

.method public static Sa3()Z
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zoc;->LIZIZ()LX/0zoh;

    move-result-object v1

    sget-object v0, LX/0zoh;->DEFAULT:LX/0zoh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Wa3(LX/0zpd;Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const/4 v4, 0x1

    const-string v3, "?"

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1, v3, p1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zpN;->variantPrices:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v3, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->ab3(D)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    return-object v6

    :cond_5
    iget-object v1, p0, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    if-nez v0, :cond_3

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0zpb;->rangeMinPrice:Ljava/lang/Double;

    if-nez v0, :cond_3

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0zpb;->price:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/103o;->LIZJ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_7
    move-object v0, v6

    goto :goto_1
.end method

.method public static ab3(D)Ljava/lang/Long;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/0zpd;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p0

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0zpd;->productId:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLIL:Ljava/lang/String;

    invoke-static {v6, v4, v5, v0}, LX/0zrL;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->channelName:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0zrd;->setChannelName(Ljava/lang/String;)V

    :cond_0
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->url:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-boolean v13, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v15, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    invoke-virtual/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    :cond_1
    iget-object v4, v1, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0zpd;->productId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->toPdpSupplementData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    invoke-static {v4, v0}, LX/0zoY;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    invoke-static {v4, v0}, LX/0zoY;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->getShouldShowVisitSite()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIILIL:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0zrP;->LIZ:LX/0zrP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_18

    sget-object v0, LX/0zrP;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_3
    const/4 v5, 0x1

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    const/16 v10, 0x2711

    if-eqz v0, :cond_17

    iget v0, v0, LX/0zrd;->protocolType:I

    if-ne v0, v10, :cond_17

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v5, v0}, LX/0zqQ;->LIZ(LX/0zpd;ZZ)LX/0zpd;

    move-result-object v1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v6, v1, v0}, LX/0zpS;->LJII(LX/0zpd;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0zpd;->skuDefaultEnabled:Z

    const-string v6, "shopify_variant_id"

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFFI:LX/0zsu;

    if-eqz v5, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object v0, v0, LX/0zok;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0zsu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LJIIIIZZ()V

    iget-boolean v0, v1, LX/0zpd;->skuDefaultEnabled:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v9, LX/0XzA;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLL:J

    iget-object v8, v1, LX/0zpd;->productId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLF:Ljava/lang/String;

    invoke-direct {v9, v5, v6, v8, v0}, LX/0XzA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFF:LX/0XzA;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFF:LX/0XzA;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0, v11}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLI:LX/0zqT;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v5, :cond_16

    iget v5, v5, LX/0zrd;->protocolType:I

    if-ne v5, v10, :cond_16

    const/4 v11, 0x1

    :goto_2
    iget-object v7, v0, LX/0zqT;->LJIIJ:LX/0zwK;

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v5, 0x1c

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zqT;I)V

    iput-object v6, v7, LX/0zwK;->LJIILL:LX/02zD;

    iget-object v12, v0, LX/0zqT;->LJIIJ:LX/0zwK;

    iget-object v5, v0, LX/0zqT;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, LX/0zpd;->productId:Ljava/lang/String;

    iget-object v5, v0, LX/0zqT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zrd;

    if-eqz v5, :cond_15

    iget v13, v5, LX/0zrd;->protocolType:I

    :goto_3
    iget-object v5, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v5, :cond_c

    iget-object v7, v5, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v7, :cond_d

    :cond_c
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v6, v5, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    if-nez v6, :cond_f

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_f
    iget-boolean v5, v1, LX/0zpd;->skuDefaultEnabled:Z

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/0zwK;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v9, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v9, :cond_1a

    iget-object v5, v9, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0zpC;

    iget-object v6, v8, LX/0zpC;->type:Ljava/lang/String;

    const-string v5, "color"

    invoke-static {v6, v5, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v6, v8, LX/0zpC;->type:Ljava/lang/String;

    const-string v5, "colour"

    invoke-static {v6, v5, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_11
    :goto_4
    check-cast v7, LX/0zpC;

    if-eqz v7, :cond_1a

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    iget-object v5, v9, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-object v3, v7, LX/0zpC;->type:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v8, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v7, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zpA;

    iget-object v3, v5, LX/0zpA;->value:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v5, LX/0zpA;->value:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object v7, v2

    goto :goto_4

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v0, LX/0zqT;->LJIIJ:LX/0zwK;

    iget-object v3, v7, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, LX/0zwK;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    iget-object v3, v0, LX/0zqT;->LJIIJ:LX/0zwK;

    invoke-virtual {v3}, LX/0zwK;->LJII()V

    if-nez v11, :cond_1d

    iget-boolean v3, v1, LX/0zpd;->hideReview:Z

    if-nez v3, :cond_1b

    iget-object v6, v0, LX/0zqT;->LIZIZ:LX/033M;

    new-instance v5, LX/0gYl;

    new-instance v7, LX/0zoQ;

    invoke-direct {v7, v0, v2}, LX/0zoQ;-><init>(LX/0zqT;LX/03z4;)V

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0xb1

    invoke-direct {v8, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqT;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0xa3

    invoke-direct {v9, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zqT;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0xa4

    invoke-direct {v10, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zqT;I)V

    const/4 v11, 0x3

    const-string v12, "UcpReviewFetcher"

    new-instance v13, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0xb3

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqT;I)V

    const-wide/16 v14, 0x2710

    const/16 v18, 0x1

    const/16 v19, 0x40

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v19}, LX/0gYl;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function0;JJZI)V

    iput-object v5, v0, LX/0zqT;->LJIIIIZZ:LX/0gYl;

    invoke-virtual {v5, v4}, LX/0gYl;->LIZIZ(Z)V

    :cond_1b
    iget-object v3, v0, LX/0zqT;->LJIIIZ:LX/040a;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v4, v0, LX/0zqT;->LIZIZ:LX/033M;

    new-instance v3, LX/0zoV;

    invoke-direct {v3, v0, v1, v2}, LX/0zoV;-><init>(LX/0zqT;LX/0zpd;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/0zqT;->LJIIIZ:LX/040a;

    :cond_1d
    return-void
.end method

.method public final La3(LX/0zqe;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0zqe;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0zrd;->getUniqueId$ucp_impl_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p1, LX/0zqe;->changed:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Na3()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    iget-object v0, p1, LX/0zqe;->selectedSkuOptions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final Ma3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LIZIZ()V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLL:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFF:LX/0XzA;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public final Na3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZIJLIL:LX/0zrm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZIJLIL:LX/0zrm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ma3()V

    return-void
.end method

.method public final Oa3(Ljava/lang/String;)LX/0zrZ;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0zp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/0zp2;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0zrZ;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v4, p1}, LX/0zrS;->LIZ(LX/0zp2;Ljava/lang/String;)LX/0zp2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->PLATFORM:LX/0zqP;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zre;

    iget-boolean v0, v0, LX/0zre;->LJFF:Z

    if-nez v0, :cond_5

    sget-object v0, LX/104l;->LIZ:LX/03SV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0zrd;->productId:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/104l;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/104l;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0zre;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x5f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v5

    invoke-static/range {v4 .. v12}, LX/0zre;->LIZ(LX/0zre;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0zre;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-object v3

    :cond_6
    return-object v2

    :cond_7
    return-object v2
.end method

.method public final Pa3(LX/0zrV;LX/0zpd;)V
    .locals 12

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    new-instance v0, LX/0zre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0zre;-><init>(I)V

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0zrV;->identity:LX/0zrd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    iget-object v0, p1, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v0, p1, LX/0zrV;->platformCouponIncentiveInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0zrV;->platformCouponOriginReqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0zrV;->sellerProfileId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0zrV;->passThrough:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    iget-object v0, p1, LX/0zrV;->openUrlAttributionInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v0, p1, LX/0zrV;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v0, p1, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {}, LX/0YCr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0zrV;->originUrl:Ljava/lang/String;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ma3()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object v4, p1, LX/0zrV;->identity:LX/0zrd;

    iget-object v5, p1, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-boolean v0, p1, LX/0zrV;->skuDefaultEnabled:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LL:Z

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    const/4 v10, 0x0

    const/4 v2, 0x1

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, LX/0zok;->LIZ(LX/0zok;LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;I)V

    iget-object v0, p1, LX/0zrV;->identity:LX/0zrd;

    iget-object v5, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget v4, v0, LX/0zrd;->protocolType:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/0zrV;->identity:LX/0zrd;

    iget v0, v0, LX/0zrd;->protocolType:I

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v4, v5, v6, v3}, LX/0zO8;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    const-string v0, "cache"

    iput-object v0, v1, LX/0zok;->LJI:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ka3(LX/0zpd;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object v0, v0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0gYl;->LIZIZ(Z)V

    return-void

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Qa3(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0zrd;->productId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->matchesProduct(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJL:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    if-nez v1, :cond_9

    const/4 v4, 0x1

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    sget-object v1, LX/104l;->LIZ:LX/03SV;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "shop_domain"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->externalProductId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :cond_1
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->extraInfo:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->title:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/104l;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0zre;

    iget-boolean v1, v5, LX/0zre;->LJI:Z

    if-nez v1, :cond_8

    if-nez v4, :cond_3

    iget-boolean v1, v5, LX/0zre;->LIZ:Z

    if-eqz v1, :cond_8

    :cond_3
    const/4 v6, 0x1

    :goto_3
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->barTitle:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_4

    move-object v7, v1

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->barScope:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v1

    :cond_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->iconUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->buttonText:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v1

    :cond_6
    const/4 v11, 0x0

    const/16 v13, 0x60

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/0zre;->LIZ(LX/0zre;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0zre;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    move-object v1, v9

    goto :goto_0

    :cond_b
    move-object v0, v9

    goto :goto_1
.end method

.method public final Ra3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v0, "cart_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3, v1}, LX/0zw6;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final Ta3()LX/0zrO;
    .locals 35

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_30

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v10, LX/0zpd;->skuSelection:LX/0zpN;

    const/4 v13, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    :goto_0
    const-string v12, "?"

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0zpN;->variants:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zpB;

    iget-object v1, v1, LX/0zpB;->id:Ljava/lang/String;

    invoke-static {v1, v12, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v9, LX/0zpB;

    :goto_2
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "external_product_id"

    invoke-static {v1, v3}, LX/0zqX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0zrd;->productId:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    :cond_1
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    const/4 v15, 0x0

    if-nez v6, :cond_2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_9

    iget v1, v1, LX/0zrd;->protocolType:I

    :goto_3
    invoke-static {v1}, LX/0znB;->LIZ(I)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_4
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAcShopData()Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    move-result-object v3

    if-eqz v3, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    invoke-static {v1, v3}, LX/0qho;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    :cond_2
    :goto_5
    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/String;

    aput-object v8, v5, v15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0zrd;->productId:Ljava/lang/String;

    :goto_6
    aput-object v1, v5, v13

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    :goto_7
    const/4 v4, 0x2

    aput-object v1, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "external_shop_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v7, v15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    :goto_8
    aput-object v1, v7, v13

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalShopId:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v5, LX/07ZL;

    invoke-direct {v5, v14}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x24

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    invoke-static {v5, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_9

    :cond_4
    move-object v1, v2

    goto :goto_8

    :cond_5
    move-object v1, v2

    goto :goto_7

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v6, v2

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v8, v10, LX/0zpd;->productId:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    if-nez v8, :cond_1

    :cond_b
    return-object v2

    :cond_c
    move-object v9, v2

    goto/16 :goto_1

    :cond_d
    move-object v9, v2

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    new-array v5, v3, [Ljava/lang/String;

    aput-object v8, v5, v15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0zrd;->productId:Ljava/lang/String;

    :goto_a
    aput-object v1, v5, v13

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    :goto_b
    aput-object v1, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "tiktok_shop_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    :goto_c
    aput-object v1, v3, v13

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0zrd;->tiktokShopId:Ljava/lang/String;

    :goto_d
    aput-object v1, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_27

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_10

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x24

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    invoke-static {v3, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_10
    iget-boolean v1, v10, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v1, :cond_24

    iget-object v1, v10, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_11
    :goto_f
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "shop_domain"

    invoke-static {v1, v3}, LX/0zqX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "domain_for_display"

    invoke-static {v1, v3}, LX/0zqX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_12

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_23

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    if-eqz v14, :cond_23

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    :cond_12
    :goto_10
    iget-object v1, v10, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v1, :cond_20

    iget-object v4, v1, LX/0zsZ;->shopName:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    :cond_13
    :goto_11
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "external_shop_logo_url"

    invoke-static {v1, v3}, LX/0zqX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    iget-object v1, v10, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/0zsZ;->shopLogo:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    :cond_14
    :goto_12
    iget-object v1, v10, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0zqz;->title:Ljava/lang/String;

    :cond_15
    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Wa3(LX/0zpd;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    if-eqz v0, :cond_1c

    invoke-static {v0, v12, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1c

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0zpN;->variantCompareAtPrices:Ljava/util/Map;

    if-nez v0, :cond_17

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v0, v12, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-static {v0, v1, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v15, :cond_18

    invoke-static {v15}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->ab3(D)Ljava/lang/Long;

    move-result-object v26

    :goto_14
    if-eqz v9, :cond_1b

    iget-boolean v0, v9, LX/0zpB;->eligibleForNativeCheckout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_15
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "add_to_cart_source"

    const-string v0, "pdp_button"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpC;

    iget-object v0, v0, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    const/16 v28, 0x0

    goto :goto_15

    :cond_1c
    iget-object v0, v10, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0zpb;->rawOriginalPrice:Ljava/lang/Double;

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    const/16 v26, 0x0

    goto :goto_14

    :cond_1e
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_1f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    goto/16 :goto_12

    :cond_1f
    move-object v3, v2

    goto/16 :goto_12

    :cond_20
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v1, "external_shop_name"

    invoke-static {v1, v3}, LX/0zqX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_21

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    goto/16 :goto_11

    :cond_21
    if-nez v14, :cond_22

    move-object/from16 v4, v20

    goto/16 :goto_11

    :cond_22
    move-object v4, v14

    goto/16 :goto_11

    :cond_23
    move-object/from16 v14, v20

    goto/16 :goto_10

    :cond_24
    if-eqz v9, :cond_25

    iget-object v1, v9, LX/0zpB;->imageUrls:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_25
    iget-object v1, v10, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_f

    :cond_26
    move-object v5, v2

    goto/16 :goto_f

    :cond_27
    move-object v1, v2

    goto/16 :goto_e

    :cond_28
    move-object v1, v2

    goto/16 :goto_d

    :cond_29
    move-object v1, v2

    goto/16 :goto_c

    :cond_2a
    move-object v1, v2

    goto/16 :goto_b

    :cond_2b
    move-object v1, v2

    goto/16 :goto_a

    :cond_2c
    iget-object v0, v10, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_2f

    iget-object v13, v0, LX/0zpb;->currency:Ljava/lang/String;

    :goto_17
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2e

    :goto_18
    invoke-static {}, LX/0YCr;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLL:Ljava/lang/String;

    if-eqz v10, :cond_2d

    sget-object v9, LX/0Y39;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-static {v10, v9}, LX/0Yru;->LIZ(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v34

    :goto_19
    new-instance v16, LX/0zrO;

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v27, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v18

    invoke-direct/range {v16 .. v34}, LX/0zrO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_2d
    const/16 v34, 0x0

    goto :goto_19

    :cond_2e
    const/4 v0, 0x0

    goto :goto_18

    :cond_2f
    const/4 v13, 0x0

    goto :goto_17

    :cond_30
    return-object v2
.end method

.method public final Ua3(ILX/0zuI;)LX/0zru;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ya3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0zp2;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/0zp2;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v1, v0, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v1}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v2

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Za3(LX/0zpd;I)V

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-boolean v0, v0, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0zrj;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/0zrj;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0zrj;->LJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0zpN;->isVariantLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    iput-object v5, v0, LX/0zpS;->LJIJI:Ljava/lang/Integer;

    new-instance v0, LX/0zrm;

    invoke-direct {v0, p1, p2}, LX/0zrm;-><init>(ILX/0zuI;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJZIJLIL:LX/0zrm;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zrf;

    sget-object v1, LX/0zsb;->LIZ:LX/0zsb;

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ra3(LX/0zrf;)LX/0zrf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LIZLLL()V

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0zrj;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Na3(LX/0zuI;)V

    :cond_4
    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_5
    sget-object v0, LX/0zru;->SKU_SELECTION_REQUIRED:LX/0zru;

    return-object v0

    :cond_6
    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0
.end method

.method public final Va3(I)V
    .locals 36

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ya3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Na3()V

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    iget-object v0, v13, LX/0zpS;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0zp2;

    if-eqz v0, :cond_4

    check-cast v12, LX/0zp2;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v8, v0, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v8}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v1

    iget-boolean v0, v1, LX/0zrj;->LJFF:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0zrj;->LIZ()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-ne v0, v11, :cond_9

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0zpS;->LJIJI:Ljava/lang/Integer;

    iget-object v10, v13, LX/0zpS;->LIZJ:LX/03gf;

    :cond_2
    invoke-interface {v10}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0zp2;

    new-instance v7, LX/0zp2;

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v6

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v14, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v14, :cond_5

    sget-object v24, LX/0zqI;->INSTANCE:LX/0zqI;

    iget-boolean v0, v14, LX/0zpG;->visible:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/0zpG;->showVisitWebsiteButton:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/0zpG;->showViewDetailsButton:Z

    iget-object v5, v14, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    iget v4, v14, LX/0zpG;->buyNowButtonTextType:I

    iget-object v3, v14, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    iget-object v2, v14, LX/0zpG;->buyNowButtonTextColor:Ljava/lang/String;

    iget-object v1, v14, LX/0zpG;->disclaimerText:Ljava/lang/String;

    iget-boolean v0, v14, LX/0zpG;->showDisclaimerInfoIcon:Z

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v16, v16

    move/from16 v17, v15

    move-object v14, v14

    move/from16 v15, v25

    invoke-virtual/range {v14 .. v24}, LX/0zpG;->copy(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)LX/0zpG;

    move-result-object v31

    :goto_0
    iget-object v0, v6, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v33, v0

    iget-boolean v0, v6, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0zpd;->productMedia:LX/0zpO;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0zpd;->priceInfo:LX/0zpb;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0zpd;->titleRating:LX/0zqz;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0zpd;->skuSelection:LX/0zpN;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v14, v6, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v6, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v6, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v6, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v6, LX/0zpd;->hideReview:Z

    iget-object v1, v6, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v0, v6, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object v14, v6

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0zp2;-><init>(LX/0zpd;)V

    move-object v1, v7

    :cond_3
    invoke-interface {v10, v9, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-ne v0, v11, :cond_6

    :cond_4
    return-void

    :cond_5
    const/16 v31, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, v13, LX/0zpS;->LJIL:Ljava/lang/String;

    invoke-virtual {v12}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v2, v0, LX/0zpd;->productId:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-virtual {v13, v0}, LX/0zpS;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v13, LX/0zpS;->LJIJ:Z

    invoke-virtual {v13, v3, v2, v1, v0}, LX/0zpS;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_9
    iget-object v1, v13, LX/0zpS;->LIZLLL:LX/03gc;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v10, v13, LX/0zpS;->LIZJ:LX/03gf;

    :cond_b
    invoke-interface {v10}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0zp2;

    new-instance v7, LX/0zp2;

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v6

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v12, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v12, :cond_e

    new-instance v11, LX/0zqF;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0zpN;->unavailableReason:LX/0zpQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0zpQ;->getMessageRes()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {v11, v0}, LX/0zqF;-><init>(Ljava/lang/Integer;)V

    iget-boolean v13, v12, LX/0zpG;->visible:Z

    iget-boolean v14, v12, LX/0zpG;->showVisitWebsiteButton:Z

    iget-boolean v15, v12, LX/0zpG;->showViewDetailsButton:Z

    iget-object v5, v12, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    iget v4, v12, LX/0zpG;->buyNowButtonTextType:I

    iget-object v3, v12, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    iget-object v2, v12, LX/0zpG;->buyNowButtonTextColor:Ljava/lang/String;

    iget-object v1, v12, LX/0zpG;->disclaimerText:Ljava/lang/String;

    iget-boolean v0, v12, LX/0zpG;->showDisclaimerInfoIcon:Z

    move-object/from16 v22, v11

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v12 .. v22}, LX/0zpG;->copy(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)LX/0zpG;

    move-result-object v28

    :goto_2
    iget-object v0, v6, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v30, v0

    iget-object v0, v6, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0zpd;->productMedia:LX/0zpO;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v14, v6, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v13, v6, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v12, v6, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v11, v6, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v6, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v6, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v6, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v6, LX/0zpd;->hideReview:Z

    iget-object v1, v6, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v0, v6, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v22, v11

    move/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v11, v6

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0zp2;-><init>(LX/0zpd;)V

    move-object v1, v7

    :cond_c
    invoke-interface {v10, v9, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v28, 0x0

    goto :goto_2
.end method

.method public final Xa3()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    sget-object v1, LX/0zof;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ya3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0zp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0zp2;

    :goto_0
    const/4 v1, 0x0

    if-nez v3, :cond_1

    return v1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    :cond_2
    instance-of v0, v2, LX/0zqE;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Na3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final Za3(LX/0zpd;I)V
    .locals 12

    iget-object v1, p1, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-object v8, v1, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v8, :cond_0

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpC;

    iget-object v0, v0, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v0, p1, LX/0zpd;->skuDefaultEnabled:Z

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0zpN;->availableForSale:Z

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    :goto_2
    iget-object v0, p1, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_3
    new-instance v5, LX/0zra;

    move v6, p2

    invoke-direct/range {v5 .. v11}, LX/0zra;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    invoke-static {v0, v4, v5, v2}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Sa3(LX/0zrf;LX/0zra;)LX/0zrf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v11, v4

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0zpN;->availableForSale:Z

    if-eqz v0, :cond_6

    :cond_9
    const/4 v10, 0x1

    goto :goto_2
.end method

.method public final bb3()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0zs7;

    instance-of v1, v0, LX/0zp2;

    if-eqz v1, :cond_1

    check-cast v0, LX/0zp2;

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v5, v1, LX/0zpd;->reviewInfo:LX/0zpc;

    if-eqz v5, :cond_1

    iget-object v8, v5, LX/0zpc;->aiOverview:LX/0zrc;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0zrc;->isExpanded()Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    iget-object v9, v8, LX/0zrc;->summary:Ljava/lang/String;

    iget-object v10, v8, LX/0zrc;->sentiment:Ljava/lang/String;

    iget-object v11, v8, LX/0zrc;->tags:Ljava/util/List;

    iget-object v12, v8, LX/0zrc;->sourceCountText:Ljava/lang/String;

    iget-object v13, v8, LX/0zrc;->avatarUrls:Ljava/util/List;

    invoke-virtual/range {v8 .. v14}, LX/0zrc;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)LX/0zrc;

    move-result-object v4

    iget-object v3, v5, LX/0zpc;->ratingHeader:LX/0N8I;

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    iget-object v1, v5, LX/0zpc;->apiState:LX/0zq0;

    invoke-virtual {v5, v3, v4, v2, v1}, LX/0zpc;->copy(LX/0N8I;LX/0zrc;LX/0zpe;LX/0zq0;)LX/0zpc;

    move-result-object v28

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v14

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v0, v14, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v18, v0

    iget-object v15, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v13, v14, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v12, v14, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v11, v14, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v10, v14, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v9, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v8, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v14, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-boolean v3, v14, LX/0zpd;->hideReview:Z

    iget-object v2, v14, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v1, v14, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v14, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v15

    move-object v14, v14

    move-object/from16 v15, v33

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    :cond_1
    invoke-virtual {v7, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final cb3(LX/0zra;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v8, LX/10RY;->LIZLLL:LX/103M;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Wa3(LX/0zpd;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v2, "add_to_cart_source"

    const-string v1, "pdp_button"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v8, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v8, v11, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_2
    iget-object v12, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    iget v13, v6, LX/0zra;->LIZ:I

    iget-object v14, v6, LX/0zra;->LIZJ:Ljava/util/Map;

    iget-object v0, v5, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0zpb;->currency:Ljava/lang/String;

    :cond_1
    move-wide/from16 v15, p3

    move-object/from16 v10, p2

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v18}, LX/10RY;->LJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v9, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3
    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object v0, v0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gYl;->LIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLI:LX/0zqT;

    iget-object v1, v2, LX/0zqT;->LJIIIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/0zqT;->LJIIIZ:LX/040a;

    iget-object v0, v2, LX/0zqT;->LJIIJ:LX/0zwK;

    invoke-virtual {v0}, LX/0zwK;->LIZ()V

    iget-object v0, v2, LX/0zqT;->LJII:LX/0gYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gYl;->LIZ()V

    :cond_2
    iget-object v0, v2, LX/0zqT;->LJIIIIZZ:LX/0gYl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0gYl;->LIZ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LIZIZ()V

    return-void
.end method
