.class public final LX/1SAQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORR;


# instance fields
.field public final synthetic LIZ:LX/1SAp;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SAp;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SAp;",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SAQ;->LIZ:LX/1SAp;

    iput-object p2, p0, LX/1SAQ;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1SAQ;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OTF;)V
    .locals 4

    iget-object v0, p0, LX/1SAQ;->LIZ:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OTF;

    iget-boolean v0, v1, LX/0OTF;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/0OTF;

    if-nez v2, :cond_2

    iget-boolean v0, p1, LX/0OTF;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1SAQ;->LIZJ:LX/03KJ;

    iget-object v0, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, p0, LX/1SAQ;->LIZIZ:LX/03KJ;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p1, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-nez v2, :cond_4

    new-instance v2, LX/0ZoF;

    const-string v1, "foreach item failed"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
