.class public final LX/1JcO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0SCI;",
        "LX/0SZc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K76;


# direct methods
.method public constructor <init>(LX/1K76;)V
    .locals 1

    iput-object p1, p0, LX/1JcO;->LL:LX/1K76;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0SZc;->MATCH_1V1:LX/0SZc;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JcO;->LL:LX/1K76;

    iget-object v0, v0, LX/1K76;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/1JcO;->LL:LX/1K76;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/1K76;->LJIILIIL(JZ)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
