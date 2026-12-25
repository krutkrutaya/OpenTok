.class public final LX/0ADF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ADF;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADF;

    invoke-direct {v0}, LX/0ADF;-><init>()V

    sput-object v0, LX/0ADF;->LIZ:LX/0ADF;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0ADF;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIR;LX/0Cgo;)V
    .locals 2

    iget-boolean v0, p0, LX/0BIR;->disableBytecode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0CcN;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CcN;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Cgo;->LJJII([B)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    const-class v0, [B

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/0CcN;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/0AVU;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0AVU;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AVU;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;LX/1E1V;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v2, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "request url is null"

    invoke-static {p2, v0}, LX/0ADF;->LJII(LX/1E1S;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/04NY;->LJJIJIIJI:Z

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v1, p3, v2}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {p3, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    invoke-static {p3, p0}, LX/0CVj;->LJI(Lcom/tiktok/forestx/RequestParamsX;LX/0BIR;)V

    iget-object v1, p3, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0BIR;->disableBytecode:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p3, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    :cond_2
    if-eqz p4, :cond_7

    sget-object v1, LX/1E1U;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    new-instance v0, LX/1E1L;

    invoke-direct {v0, p5, p2}, LX/1E1L;-><init>(Lkotlin/jvm/functions/Function1;LX/1E1S;)V

    invoke-interface {v3, v2, p3, v0}, LX/0C4I;->LIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3, v2, p3}, LX/0C4I;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1Z;

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_5
    invoke-static {p0, v4, v1, v5}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resource service is null"

    invoke-static {p2, v0}, LX/0ADF;->LJII(LX/1E1S;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "response is null"

    invoke-static {p2, v0}, LX/0ADF;->LJII(LX/1E1S;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/1E1M;

    invoke-direct {v0, p5, p2}, LX/1E1M;-><init>(Lkotlin/jvm/functions/Function1;LX/1E1S;)V

    invoke-interface {v3, v2, p3, v0}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void
.end method

.method public static synthetic LIZJ(LX/0ADF;LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v1, p2

    iget-object v4, v1, LX/1E1R;->LIZJ:LX/1E1V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p5

    move-object v3, p4

    move-object v2, p3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0ADF;->LIZIZ(LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;LX/1E1V;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ(LX/0Cgo;LX/0BIR;Landroid/content/Context;Ljava/lang/String;)LX/0Cw5;
    .locals 43

    const-class v0, LX/0Cw5;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cw5;

    if-nez v4, :cond_0

    new-instance v4, LX/0Cw5;

    invoke-direct {v4}, LX/0Cw5;-><init>()V

    :cond_0
    const/4 v9, 0x2

    new-array v7, v9, [Lkotlin/Pair;

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0BwY;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v3, "origin_url"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v0, v7, v11

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0BwY;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Cw5;->LJJJJJ:Ljava/lang/Object;

    sget-object v1, LX/0ADF;->LIZIZ:Ljava/util/Map;

    invoke-static {v10}, LX/0BwY;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v11}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v12

    iget-object v3, v5, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Cgo;->LJIILIIL:LX/0DSq;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_28

    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    :cond_1
    :goto_0
    iget-boolean v0, v1, LX/0DSq;->LIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/0BIR;->disableBytecode:Z

    :cond_2
    iget-object v1, v7, LX/0Cgo;->LJIILL:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v0, v7, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    iget-object v0, v7, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_2
    iput v0, v4, LX/05kU;->LJJIFFI:I

    iput v1, v4, LX/05kU;->LJJI:I

    iput-boolean v6, v4, LX/05kU;->LJIJI:Z

    :cond_4
    iget-object v0, v7, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_5
    iget-object v0, v7, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    iget-object v0, v7, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/05kU;->LJJIFFI:I

    iput v1, v4, LX/05kU;->LJJI:I

    iput-boolean v6, v4, LX/05kU;->LJIJI:Z

    :cond_7
    invoke-virtual {v7}, LX/0Cgo;->LJIIJ()LX/0FjY;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v4, LX/05kU;->LJIIIZ:Z

    iput-boolean v6, v4, LX/05kU;->LJIIJ:Z

    iget-object v13, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v2, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    invoke-virtual {v2}, LX/0DCH;->id()I

    move-result v1

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_22

    :cond_8
    :goto_4
    iput-object v2, v4, LX/05kU;->LJJIJ:LX/0DCH;

    :cond_9
    if-eqz v3, :cond_21

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_21

    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/lynx/tasm/navigator/NavigationModule;->NAME:Ljava/lang/String;

    const-class v1, Lcom/lynx/tasm/navigator/NavigationModule;

    iget-object v0, v0, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v0, v2, v1, v8}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    const-class v0, LX/0F8C;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v2, LX/0F8C;

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0F8C;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    :goto_6
    const-string v13, "hybridMonitor"

    if-nez v0, :cond_1f

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    invoke-virtual {v4, v13, v0, v2}, LX/0Cw5;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    :goto_7
    const-class v0, LX/0F8C;

    invoke-virtual {v5, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v7}, LX/0Cgo;->LJIIL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/05kU;->LJ:LX/0DVU;

    invoke-virtual {v0, v1}, LX/0DVU;->LIZIZ(Ljava/util/List;)V

    iput-boolean v6, v4, LX/05kU;->LJFF:Z

    :cond_d
    new-instance v0, LX/0DPD;

    invoke-direct {v0, v5}, LX/0DPD;-><init>(LX/0BIR;)V

    iput-object v0, v4, LX/0Cw5;->LJJJJJL:LX/0DPC;

    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceGenericFetcher()Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "from_new_lynx_resource_interface"

    if-nez v0, :cond_e

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_e
    iput-boolean v6, v5, LX/0BIR;->useGenericFetcher:Z

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v13, v2}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_1c

    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_f

    iget-object v2, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v2, :cond_f

    sget-object v1, LX/0F7X;->TRUE:LX/0F7X;

    iget-object v0, v2, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E1H;

    invoke-direct {v1, v5}, LX/1E1H;-><init>(LX/0BIR;)V

    iget-object v0, v2, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJII:LX/0OvD;

    :cond_f
    :goto_9
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E1F;

    invoke-direct {v1, v5}, LX/1E1F;-><init>(LX/0BIR;)V

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    new-instance v1, LX/1E1D;

    invoke-direct {v1, v5}, LX/1E1D;-><init>(LX/0BIR;)V

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    :goto_a
    iget v2, v7, LX/0Cgo;->LJJIIZI:I

    if-lez v2, :cond_19

    iget v0, v7, LX/0Cgo;->LJJIJ:I

    if-lez v0, :cond_19

    iget v1, v7, LX/0Cgo;->LJJIJ:I

    iget-boolean v0, v7, LX/0Cgo;->LJJIIJZLJL:Z

    if-eqz v0, :cond_18

    if-le v2, v1, :cond_18

    invoke-virtual {v4, v1, v2}, LX/0Cw5;->LJIIIIZZ(II)V

    :cond_10
    :goto_b
    const-class v0, LX/0F9r;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F9r;

    if-nez v13, :cond_11

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    iget-object v1, v5, LX/0BIR;->bidFrom:Ljava/lang/String;

    const-class v0, LX/0DMJ;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DMJ;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0DMJ;->LIZ()LX/0F9r;

    move-result-object v13

    :cond_11
    :goto_c
    if-eqz v3, :cond_16

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    :goto_d
    const-string v1, "containerID"

    if-nez v0, :cond_14

    if-eqz v13, :cond_12

    invoke-virtual {v7}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/String;

    :goto_e
    invoke-interface {v13, v4, v1}, LX/0F9p;->LJ(LX/05kU;Ljava/lang/String;)V

    :cond_12
    :goto_f
    iput-object v13, v7, LX/0Cgo;->LJJIII:LX/0F9r;

    invoke-virtual {v7}, LX/0Cgo;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAY;

    iget-object v1, v0, LX/0CAY;->LIZ:Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAY;

    iget-object v0, v0, LX/0CAY;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v0}, LX/0Cw5;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    move-object v1, v8

    goto :goto_e

    :cond_14
    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_12

    if-eqz v13, :cond_12

    iget-object v2, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    invoke-virtual {v7}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    :goto_11
    invoke-interface {v13, v2, v1}, LX/0F9p;->LJ(LX/05kU;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move-object v1, v8

    goto :goto_11

    :cond_16
    move-object v0, v8

    goto :goto_d

    :cond_17
    move-object v13, v8

    goto :goto_c

    :cond_18
    invoke-virtual {v4, v2, v1}, LX/0Cw5;->LJIIIIZZ(II)V

    goto/16 :goto_b

    :cond_19
    iget-boolean v0, v7, LX/0Cgo;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LJIIJJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LJII(Landroid/content/Context;Z)I

    move-result v2

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LIZLLL(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Cw5;->LJIIIIZZ(II)V

    :cond_1a
    :goto_12
    iget-boolean v0, v7, LX/0Cgo;->LJJIIJZLJL:Z

    if-nez v0, :cond_10

    iget-boolean v0, v7, LX/0Cgo;->LJJIIZ:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Cer;->LJII(Landroid/content/Context;Z)I

    move-result v2

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LIZLLL(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Cw5;->LJIIIIZZ(II)V

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LIZLLL(Landroid/content/Context;Z)I

    move-result v2

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v7, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LJII(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Cw5;->LJIIIIZZ(II)V

    goto :goto_12

    :cond_1c
    sget-object v1, LX/0F7X;->TRUE:LX/0F7X;

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E1H;

    invoke-direct {v1, v5}, LX/1E1H;-><init>(LX/0BIR;)V

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJII:LX/0OvD;

    goto/16 :goto_9

    :cond_1d
    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v1, v5, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v13, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1e
    move-object v1, v8

    goto/16 :goto_8

    :cond_1f
    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v0, :cond_b

    const-class v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    iget-object v0, v0, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v0, v13, v1, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_20
    move-object v0, v8

    goto/16 :goto_6

    :cond_21
    sget-object v1, Lcom/lynx/tasm/navigator/NavigationModule;->NAME:Ljava/lang/String;

    const-class v0, Lcom/lynx/tasm/navigator/NavigationModule;

    invoke-virtual {v4, v1, v0, v8}, LX/0Cw5;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_22
    sget-object v14, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v14}, LX/0DCH;->id()I

    move-result v1

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_23

    :goto_13
    move-object v2, v14

    goto/16 :goto_4

    :cond_23
    sget-object v14, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v14}, LX/0DCH;->id()I

    move-result v1

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_24

    goto :goto_13

    :cond_24
    sget-object v14, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    invoke-virtual {v14}, LX/0DCH;->id()I

    move-result v1

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto/16 :goto_2

    :cond_27
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_1

    :cond_28
    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LJ:LX/0CI3;

    instance-of v0, v1, LX/0CI4;

    if-eqz v0, :cond_34

    check-cast v1, LX/0CI4;

    iget-boolean v0, v1, LX/0CI4;->LJIIJJI:Z

    if-ne v0, v6, :cond_34

    :goto_14
    new-instance v2, LX/0DPW;

    invoke-direct {v2, v12, v5}, LX/0DPW;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0BIR;)V

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iget-object v1, v0, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "EXTERNAL_JS_SOURCE"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableVsyncAlignedMessageLoop()Z

    move-result v0

    if-ne v0, v6, :cond_2a

    iput-boolean v6, v4, LX/05kU;->LJIILL:Z

    iput-boolean v6, v4, LX/05kU;->LJIILLIIL:Z

    :cond_2a
    iget-boolean v0, v7, LX/0Cgo;->LJJIJIIJI:Z

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePendingJsTask()Z

    move-result v0

    if-ne v0, v6, :cond_2c

    :cond_2b
    iput-boolean v6, v4, LX/05kU;->LJIIZILJ:Z

    iput-boolean v6, v4, LX/05kU;->LJIJ:Z

    :cond_2c
    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiAsyncThread()Z

    move-result v0

    if-nez v0, :cond_2d

    iput-boolean v11, v4, LX/05kU;->LIZ:Z

    iput-boolean v6, v4, LX/05kU;->LIZIZ:Z

    :cond_2d
    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableSyncFlush()Z

    move-result v0

    if-ne v0, v6, :cond_2e

    iput-boolean v6, v4, LX/05kU;->LJIILIIL:Z

    iput-boolean v6, v4, LX/05kU;->LJIILJJIL:Z

    :cond_2e
    iget-boolean v0, v7, LX/0Cgo;->LJJIJIIJIL:Z

    if-nez v0, :cond_2f

    iput-boolean v0, v4, LX/05kU;->LJIJJ:Z

    iput-boolean v6, v4, LX/05kU;->LJIJJLI:Z

    :cond_2f
    iget-boolean v0, v7, LX/0Cgo;->LJJIJIL:Z

    if-eqz v0, :cond_30

    iput-boolean v0, v4, LX/05kU;->LJIL:Z

    iput-boolean v6, v4, LX/05kU;->LJJ:Z

    :cond_30
    iget-object v0, v5, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0ACf;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_31

    iput-boolean v11, v7, LX/0Cgo;->LJJIJLIJ:Z

    iput-boolean v11, v7, LX/0Cgo;->LJJIL:Z

    :cond_31
    iget-boolean v0, v7, LX/0Cgo;->LJJIJLIJ:Z

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    sget-boolean v0, LX/04NY;->LJJII:Z

    if-nez v0, :cond_32

    invoke-virtual {v4}, LX/0Cw5;->LJI()LX/05kU;

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    :cond_32
    iget-boolean v0, v7, LX/0Cgo;->LJJIL:Z

    if-eqz v0, :cond_35

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    sget-boolean v0, LX/04NY;->LJJII:Z

    if-nez v0, :cond_35

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCodeCache"

    invoke-static {v2, v1, v8, v0, v9}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0Cw5;->LJI()LX/05kU;

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iput-object v10, v0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    goto :goto_16

    :cond_33
    move-object v1, v10

    goto :goto_15

    :cond_34
    new-instance v2, LX/0FAV;

    invoke-direct {v2, v12, v5}, LX/0FAV;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0BIR;)V

    iget-object v0, v4, LX/05kU;->LJI:LX/0F7W;

    iget-object v1, v0, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "I18N_TEXT"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_35
    :goto_16
    :try_start_0
    sget-object v0, LX/0ADF;->LIZIZ:Ljava/util/Map;

    iput-object v0, v4, LX/0Cw5;->LJJJJZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, v7, LX/0Cgo;->LJJIFFI:Z

    iput-boolean v0, v4, LX/05kU;->LJJIIZ:Z

    iput-boolean v6, v4, LX/05kU;->LJJIIZI:Z

    iget-object v0, v7, LX/0Cgo;->LJJJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object v0, v4, LX/0Cw5;->LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZ:LX/0F7W;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v0, :cond_36

    iget-boolean v0, v0, LX/0DSq;->LIZ:Z

    if-eqz v0, :cond_36

    iput-boolean v6, v5, LX/0BIR;->disableBytecode:Z

    :cond_36
    if-eqz v3, :cond_37

    iget-object v2, v3, LX/1DLZ;->LIZIZ:LX/0Et7;

    if-eqz v2, :cond_37

    iget-boolean v0, v3, LX/1DLZ;->LIZ:Z

    if-nez v0, :cond_37

    iput-boolean v6, v3, LX/1DLZ;->LIZ:Z

    new-instance v1, LX/1E1X;

    iget-object v0, v2, LX/0Et7;->LJJJJIZL:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, LX/0Et7;->LJJJJJ:Lcom/lynx/tasm/TemplateBundle;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/05kU;->LJ:LX/0DVU;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/05kU;->LJI:LX/0F7W;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/05kU;->LJJIJ:LX/0DCH;

    move-object/from16 v42, v0

    iget-boolean v0, v2, LX/05kU;->LJII:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/05kU;->LJIIIZ:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/05kU;->LJIIJJI:Z

    move/from16 v39, v0

    iget-object v0, v2, LX/05kU;->LIZJ:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget v0, v2, LX/05kU;->LJJIJIIJI:I

    move/from16 v37, v0

    iget v0, v2, LX/05kU;->LJJIJIIJIL:I

    move/from16 v36, v0

    iget-boolean v0, v2, LX/05kU;->LIZ:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/05kU;->LJIILIIL:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/05kU;->LJIIZILJ:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/05kU;->LJIILL:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/05kU;->LJIJJ:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/05kU;->LJIL:Z

    iget v14, v2, LX/05kU;->LJJI:I

    iget v13, v2, LX/05kU;->LJJIFFI:I

    iget v12, v2, LX/05kU;->LJJII:F

    iget-object v11, v2, LX/05kU;->LJJIIJ:LX/0F9m;

    iget-boolean v10, v2, LX/05kU;->LJJIIZ:Z

    iget-object v9, v2, LX/05kU;->LJJIJL:LX/0F9s;

    iget v8, v2, LX/05kU;->LJJIL:I

    iget-boolean v7, v2, LX/05kU;->LJIJI:Z

    iget-boolean v6, v2, LX/05kU;->LJJJ:Z

    iget-object v0, v2, LX/05kU;->LJJJJ:Ljava/lang/String;

    iget-boolean v2, v2, LX/05kU;->LJJJIL:Z

    move/from16 v19, v19

    move/from16 v20, v18

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v11

    move/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object v6, v1

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v42

    move/from16 v12, v41

    move/from16 v13, v40

    move/from16 v14, v39

    move-object/from16 v15, v38

    move/from16 v16, v37

    move/from16 v17, v36

    move/from16 v18, v35

    invoke-direct/range {v6 .. v34}, LX/1E1X;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;LX/0DVU;LX/0F7W;LX/0DCH;ZZZLjava/lang/Float;IIZZZZZZIIFLX/0F9m;ZLX/0F9s;IZZLjava/lang/String;Z)V

    iput-object v1, v3, LX/1DLZ;->LIZJ:LX/1E1X;

    :cond_37
    iget-object v0, v5, LX/0BIR;->lynxBuilderViewConfig:Ljava/util/Map;

    if-eqz v0, :cond_38

    iput-object v0, v4, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    :cond_38
    return-object v4
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "data:"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "asset:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "res:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJI(LX/0RDb;)LX/06aJ;
    .locals 2

    sget-object v1, LX/1E1U;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    return-object v0

    :pswitch_0
    sget-object v0, LX/06aJ;->LYNX_I18N:LX/06aJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/06aJ;->LYNX_COMPONENT:LX/06aJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/06aJ;->LYNX_LOTTIE:LX/06aJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/06aJ;->LYNX_EXTERNAL_JS:LX/06aJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/06aJ;->LYNX_SVG:LX/06aJ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/06aJ;->LYNX_FONT:LX/06aJ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJII(LX/1E1S;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z
    .locals 3

    iget-boolean v0, p0, LX/0BIR;->disableBytecode:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getShareGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceSingleGroup()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0DOx;->LIZ:LX/0DOx;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DOx;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSq;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0DSq;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCdnBytecode()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ACf;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    return v2

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableDynamicV8()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
.end method
