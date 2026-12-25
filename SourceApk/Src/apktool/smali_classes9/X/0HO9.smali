.class public final LX/0HO9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0HO4;",
            "LX/0HO6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:LX/0BIL;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08Ti;LX/0BIL;)V
    .locals 1

    iput-object p1, p0, LX/0HO9;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0HO9;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/0HO9;->LLJJIJIIJIL:LX/0BIL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/08UC;

    invoke-direct {v4}, LX/08UC;-><init>()V

    const-string v0, "Firebase"

    iput-object v0, v4, LX/08UC;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "setConsent"

    iput-object v0, v4, LX/08UC;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0HO9;->LL:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "consentSettings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08V0;->LIZLLL(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0HO9;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v3, LX/08UI;

    invoke-direct {v3, v4}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v2, LX/0HOC;

    iget-object v1, p0, LX/0HO9;->LLJJIJIIJIL:LX/0BIL;

    iget-object v0, p0, LX/0HO9;->LL:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, LX/0HOC;-><init>(LX/0BIL;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
