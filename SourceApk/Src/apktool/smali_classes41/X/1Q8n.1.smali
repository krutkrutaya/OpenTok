.class public final LX/1Q8n;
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

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:LX/0BIL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;LX/08Ti;LX/0BIL;)V
    .locals 1

    iput-object p1, p0, LX/1Q8n;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Q8n;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/1Q8n;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/1Q8n;->LLJJIJIL:LX/0BIL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1Q8n;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/1Q8n;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "params"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08V0;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v1, LX/08UC;

    invoke-direct {v1}, LX/08UC;-><init>()V

    const-string v0, "Firebase"

    iput-object v0, v1, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "logEvent"

    iput-object v0, v1, LX/08UC;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Q8n;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v4, LX/08UI;

    invoke-direct {v4, v1}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v3, LX/0OMf;

    iget-object v2, p0, LX/1Q8n;->LLJJIJIL:LX/0BIL;

    iget-object v1, p0, LX/1Q8n;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Q8n;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0}, LX/0OMf;-><init>(LX/0BIL;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v3}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
