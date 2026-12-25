.class public final LX/0HQb;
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


# direct methods
.method public constructor <init>(LX/08Ti;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HQb;->LL:Z

    iput-object p1, p0, LX/0HQb;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/08UC;

    invoke-direct {v3}, LX/08UC;-><init>()V

    const-string v0, "Firebase"

    iput-object v0, v3, LX/08UC;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "setDeliveryMetricsExportToBigQuery"

    iput-object v0, v3, LX/08UC;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HQb;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0HQb;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v2, LX/08UI;

    invoke-direct {v2, v3}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v1, LX/0HQe;

    iget-boolean v0, p0, LX/0HQb;->LL:Z

    invoke-direct {v1, v0}, LX/0HQe;-><init>(Z)V

    invoke-static {v2, v1}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
