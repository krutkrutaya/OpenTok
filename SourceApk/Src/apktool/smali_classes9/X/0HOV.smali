.class public final LX/0HOV;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:LX/0BIL;


# direct methods
.method public constructor <init>(ZLX/08Ti;LX/0BIL;)V
    .locals 1

    iput-boolean p1, p0, LX/0HOV;->LL:Z

    iput-object p2, p0, LX/0HOV;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/0HOV;->LLJJIJIIJIL:LX/0BIL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/08UC;

    invoke-direct {v4}, LX/08UC;-><init>()V

    const-string v0, "Firebase"

    iput-object v0, v4, LX/08UC;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "setAnalyticsCollectionEnabled"

    iput-object v0, v4, LX/08UC;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HOV;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0HOV;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v3, LX/08UI;

    invoke-direct {v3, v4}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v2, LX/0HOY;

    iget-object v1, p0, LX/0HOV;->LLJJIJIIJIL:LX/0BIL;

    iget-boolean v0, p0, LX/0HOV;->LL:Z

    invoke-direct {v2, v1, v0}, LX/0HOY;-><init>(LX/0BIL;Z)V

    invoke-static {v3, v2}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
