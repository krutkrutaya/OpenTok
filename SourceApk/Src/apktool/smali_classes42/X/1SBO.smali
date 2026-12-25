.class public final LX/1SBO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORR;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "LX/1SBP;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1SBa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1SBa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "LX/1SBP;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1SBa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SBO;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1SBO;->LIZIZ:LX/1SBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OTF;)V
    .locals 10

    iget-object v4, p0, LX/1SBO;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1SBO;->LIZIZ:LX/1SBa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0OTF;->LJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/1SBS;

    iget-object v0, p1, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/1SBS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v8, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1}, LX/0OTF;->LJ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1SBR;

    const-string v0, "invalid_output"

    invoke-direct {v1, v0, v7, v6, v7}, LX/1SBR;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "logits"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, [F

    if-eqz v0, :cond_4

    check-cast v5, [F

    if-nez v5, :cond_6

    :cond_4
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, [F

    if-eqz v0, :cond_5

    check-cast v5, [F

    if-nez v5, :cond_6

    :cond_5
    new-instance v1, LX/1SBR;

    const-string v0, "invalid_logits"

    invoke-direct {v1, v0, v7, v6, v7}, LX/1SBR;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    array-length v0, v5

    if-nez v0, :cond_7

    new-instance v1, LX/1SBR;

    const-string v0, "empty_logits"

    invoke-direct {v1, v0, v7, v6, v7}, LX/1SBR;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    aget v0, v5, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    new-instance v1, LX/1SBR;

    const-string v0, "non_finite_logits"

    invoke-direct {v1, v0, v7, v6, v7}, LX/1SBR;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/1SBP;

    invoke-direct {v0, v2, v5}, LX/1SBP;-><init>(Ljava/util/Map;[F)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
