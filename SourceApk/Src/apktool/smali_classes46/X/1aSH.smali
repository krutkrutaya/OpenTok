.class public final LX/1aSH;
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
.field public final synthetic LL:LX/1aTh;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1aTh;Z)V
    .locals 1

    iput-object p1, p0, LX/1aSH;->LL:LX/1aTh;

    iput-boolean p2, p0, LX/1aSH;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1aSH;->LL:LX/1aTh;

    iget-boolean v1, v2, LX/1aTh;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1aSH;->LLJJIJI:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/1aTh;->LJIIIZ:Z

    iget-object v0, v2, LX/1aTh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/1aSH;->LL:LX/1aTh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QC1;

    invoke-virtual {v2, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
