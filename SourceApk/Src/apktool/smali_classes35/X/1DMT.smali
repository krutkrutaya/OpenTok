.class public final LX/1DMT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$reloadTemplate$1"
    f = "AbsAdHybridSparkLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Mm3;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Mm3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Mm3;",
            "LX/03z4<",
            "-",
            "LX/1DMT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DMT;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1DMT;

    iget-object v1, p0, LX/1DMT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    invoke-direct {v2, v1, v0, p2}, LX/1DMT;-><init>(Ljava/lang/String;LX/0Mm3;LX/03z4;)V

    iput-object p1, v2, LX/1DMT;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AbsAdHybridSparkLoader@ddb.reloadTemplate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DMT;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_6

    invoke-static {}, LX/1DMU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1DMT;->LLJJIJI:Ljava/lang/String;

    const-string v0, "initialData"

    invoke-virtual {v4, v0, v3}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/03GF;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    const-string v3, "queryItems"

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-virtual {v4}, LX/0BIR;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, v3, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/03GF;->j(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateData;-><init>()V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    iget-object v0, p0, LX/1DMT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Mm3;->buildTemplateDataString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1DMT;->LLJJIJIIJIL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
