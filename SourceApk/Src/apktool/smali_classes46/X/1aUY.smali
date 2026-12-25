.class public final synthetic LX/1aUY;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1aUa;

    const-string v4, "onFrame"

    const-string v5, "onFrame$search_release(J)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1aUa;

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_1

    iget-object v0, v1, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aUZ;

    iget-wide v4, v10, LX/1aUZ;->LIZIZ:J

    iput-wide v2, v10, LX/1aUZ;->LIZIZ:J

    cmp-long v0, v4, v12

    if-lez v0, :cond_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v4

    long-to-double v8, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v0

    const-wide/16 v6, 0x0

    cmpg-double v0, v8, v6

    if-lez v0, :cond_0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpl-double v0, v8, v4

    if-gtz v0, :cond_0

    iget-wide v4, v10, LX/1aUZ;->LIZ:D

    sub-double v0, v8, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double v0, v6, v4

    double-to-int v4, v0

    iget v0, v10, LX/1aUZ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/1aUZ;->LIZLLL:I

    iget-wide v0, v10, LX/1aUZ;->LIZJ:D

    add-double/2addr v0, v8

    iput-wide v0, v10, LX/1aUZ;->LIZJ:D

    iget-wide v0, v10, LX/1aUZ;->LJ:D

    add-double/2addr v0, v6

    iput-wide v0, v10, LX/1aUZ;->LJ:D

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    iget v0, v10, LX/1aUZ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/1aUZ;->LJFF:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
