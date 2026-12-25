.class public final LX/1CYE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1CEo;

.field public LIZIZ:LX/03GF;

.field public LIZJ:LX/13lK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_lynx_config"

    const-string v2, "1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_mts_module"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1CYE;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1CEo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CYE;->LIZ:LX/1CEo;

    sget-object v0, LX/13lK;->INIT:LX/13lK;

    iput-object v0, p0, LX/1CYE;->LIZJ:LX/13lK;

    return-void
.end method

.method public static LIZIZ(LX/1CQV;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 6

    iget-object v5, p0, LX/1CQV;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1CQV;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1CQV;->LJFF:Ljava/util/Map;

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    iput-boolean v0, v1, LX/0Ezp;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    invoke-virtual {v2, v5, v1}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    const-string v0, "astro_behavior_lynx"

    iput-object v0, v2, LX/0BIR;->bid:Ljava/lang/String;

    iget-object v1, v2, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0Cgo;->LJJI(Ljava/util/Map;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-object v0, LX/1CYE;->LIZLLL:Ljava/util/Map;

    iput-object v0, v2, LX/0BIR;->lynxBuilderViewConfig:Ljava/util/Map;

    iput-object v4, v2, LX/0BIR;->initData:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1CYJ;

    invoke-direct {v0}, LX/1CYJ;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    return-object v2
.end method

.method public static LIZJ(LX/1CQV;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1CQV;->LIZJ:LX/1CQW;

    iget-object v2, v0, LX/1CQW;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1CQV;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/1CQV;->LIZJ:LX/1CQW;

    iget-object v0, v0, LX/1CQW;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/1CQV;LX/1CYN;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {p2}, LX/1CYE;->LIZIZ(LX/1CQV;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    iget-object v0, v2, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1CYF;

    invoke-direct {v0, p0, p2, p3}, LX/1CYF;-><init>(LX/1CYE;LX/1CQV;LX/1CYN;)V

    invoke-static {v1, v2, p1, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p2, LX/1CQV;->LJ:Ljava/util/Map;

    invoke-interface {v3}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    :goto_0
    instance-of v0, v1, LX/0CqY;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",errorReason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/1CQV;->LIZJ:LX/1CQW;

    invoke-virtual {p3, v1, v0}, LX/1CYN;->LIZ(Ljava/lang/String;LX/1CQW;)V

    :cond_2
    iget-object v3, p0, LX/1CYE;->LIZ:LX/1CEo;

    if-eqz v3, :cond_3

    sget-object v2, LX/1CEp;->CREATE_ERROR:LX/1CEp;

    invoke-static {p2}, LX/1CYE;->LIZJ(LX/1CQV;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "view = null"

    invoke-virtual {v3, v2, v0, v1}, LX/1CEo;->LIZLLL(LX/1CEp;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_2
    iput-object v3, p0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v3, :cond_5

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_5
    return-object v4
.end method
