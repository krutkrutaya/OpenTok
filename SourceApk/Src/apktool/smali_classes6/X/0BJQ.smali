.class public final LX/0BJQ;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:LX/0BIL;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08Ti;LX/0BIL;)V
    .locals 1

    const-string v0, "allow_personalized_ads"

    iput-object v0, p0, LX/0BJQ;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0BJQ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0BJQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/0BJQ;->LLJJIJIL:LX/0BIL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/08UC;

    invoke-direct {v5}, LX/08UC;-><init>()V

    const-string v0, "Firebase"

    iput-object v0, v5, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "setUserProperty"

    iput-object v0, v5, LX/08UC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0BJQ;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0BJQ;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0BJQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v4, LX/08UI;

    invoke-direct {v4, v5}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v3, LX/0BJT;

    iget-object v2, p0, LX/0BJQ;->LLJJIJIL:LX/0BIL;

    iget-object v1, p0, LX/0BJQ;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0BJQ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0BJT;-><init>(LX/0BIL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
