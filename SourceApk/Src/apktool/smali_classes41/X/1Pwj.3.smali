.class public final LX/1Pwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# static fields
.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0IV2;

.field public final LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final LIZJ:LX/0Dxo;

.field public final LIZLLL:D

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Afj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0DwX;

.field public final LJI:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "is_cross_stack_enabled"

    const-string v2, "stack_extra_info"

    const-string v1, "stack"

    const-string v0, "is_cross_stack"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Pwj;->LJII:Ljava/util/Set;

    const-string v3, "report_sample"

    const-string v2, "report_sampling_metadata"

    const-string v1, "arch_version"

    const-string v0, "report_category"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Pwj;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0IV2;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;DLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IV2;",
            "Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;",
            "LX/0Dxo;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Afj;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0CfX;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwj;->LIZ:LX/0IV2;

    iput-object p2, p0, LX/1Pwj;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p3, p0, LX/1Pwj;->LIZJ:LX/0Dxo;

    iput-wide p4, p0, LX/1Pwj;->LIZLLL:D

    iput-object p6, p0, LX/1Pwj;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/1Pwj;->LJII:Ljava/util/Set;

    const/4 v3, 0x0

    const/4 v2, 0x5

    invoke-direct {v1, v3, v0, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/1Pwj;->LJFF:LX/0DwX;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/1Pwj;->LJIIIIZZ:Ljava/util/Set;

    invoke-direct {v1, v3, v0, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/1Pwj;->LJI:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/1Pwj;->LJI:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 14

    iget-object v2, p1, LX/0Exw;->LJFF:LX/0I5d;

    iget-object v1, p0, LX/1Pwj;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Pwj;->LIZ:LX/0IV2;

    iget-object v0, v0, LX/0IV2;->LIZ:LX/0Afj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v4, LX/1Pwl;

    iget-object v0, p0, LX/1Pwj;->LIZ:LX/0IV2;

    iget-object v0, v0, LX/0IV2;->LIZ:LX/0Afj;

    invoke-direct {v4, v2, v1, v0}, LX/1Pwl;-><init>(LX/0ExT;Ljava/util/Map;LX/0Afj;)V

    iget-object v0, p0, LX/1Pwj;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    invoke-interface {v0, v4}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v5

    iget-boolean v0, v5, LX/0I7D;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/1Pwj;->LIZLLL:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v6

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v3, v5

    :goto_0
    iget-object v0, v3, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Exw;->LJII(Ljava/util/Map;)V

    iget-object v0, v5, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0I7D;->LIZJ:Ljava/util/Map;

    const-string v9, "report_sampling_metadata"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfz;

    iget-object v11, v0, LX/0Cfz;->LIZ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const-string v10, "sample_rates"

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const-string v0, "event"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v8, v5, LX/0I7D;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x2

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v13, LX/0Cfz;

    invoke-direct {v13, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_sample"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    new-instance v6, LX/0Cfz;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_id_upstream"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v1, v5, LX/0I7D;->LIZ:Z

    iget-object v0, v5, LX/0I7D;->LIZIZ:Ljava/util/Set;

    new-instance v3, LX/0I7D;

    invoke-direct {v3, v2, v0, v1}, LX/0I7D;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/1Pwj;->LIZJ:LX/0Dxo;

    iget-object v0, v5, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v4, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/1Pwj;->LJFF:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SamplingReportTask"

    return-object v0
.end method
