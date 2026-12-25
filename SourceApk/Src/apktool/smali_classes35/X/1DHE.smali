.class public final LX/1DHE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/1DHI;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;Lkotlin/jvm/internal/AwS434S0200000_33_I1;Ljava/lang/String;Ljava/lang/Integer;LX/1DHI;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iput-object p2, p0, LX/1DHE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DHE;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1DHE;->LLJJJIL:LX/1DHI;

    iput-object p7, p0, LX/1DHE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DHE;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "schema is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "id is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "context is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v3, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DHF;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1DHF;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iput-boolean v9, v1, LX/1DHF;->LJ:Z

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;->ct(Landroid/widget/FrameLayout;)V

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/1DHF;->LJFF:Z

    if-nez v0, :cond_5

    iput-boolean v9, v1, LX/1DHF;->LJ:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/1DHF;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    new-instance v8, LX/1DHF;

    iget-object v1, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DHE;->LLJJJ:Ljava/lang/Integer;

    invoke-direct {v8, v1, v0}, LX/1DHF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/1DHF;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;->LLJL:Ljava/util/Map;

    iget-object v0, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v0, p0, LX/1DHE;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/1DHE;->LLJJJIL:LX/1DHI;

    iget-object v13, p0, LX/1DHE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DGz;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    iput-boolean v10, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v10, v1, LX/0Ezp;->LJ:Z

    iput-boolean v10, v1, LX/0Ezp;->LJFF:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v3, v1, LX/0Ezp;->LJII:Z

    iput-boolean v9, v1, LX/0Ezp;->LJIIIZ:Z

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    invoke-virtual {v12, v6}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Ts(Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v13, :cond_8

    invoke-interface {v13, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, LX/1DHH;

    invoke-direct {v0, v12, v8, v7, v11}, LX/1DHH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;LX/1DHF;Landroid/widget/FrameLayout;LX/1DHI;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v6, v5, v4}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v3, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "createLiteKitView is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iput-object v0, v8, LX/1DHF;->LIZJ:LX/03GF;

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->load()V

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, LX/1DHE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v3, p0, LX/1DHE;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "getHybridSchemaParam is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/1DHE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "container is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
