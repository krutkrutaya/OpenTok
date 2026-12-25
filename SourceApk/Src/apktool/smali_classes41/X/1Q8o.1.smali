.class public final LX/1Q8o;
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
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08Ti;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Q8o;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1Q8o;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/1Q8o;->LLJJIJIIJIL:[Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1Q8o;->LLJJIJIL:I

    iput v0, p0, LX/1Q8o;->LLJJJ:I

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/08UC;

    invoke-direct {v1}, LX/08UC;-><init>()V

    const-string v0, "Facebook"

    iput-object v0, v1, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "setDataProcessingOptions"

    iput-object v0, v1, LX/08UC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Q8o;->LL:Ljava/util/Map;

    iput-object v0, v1, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Q8o;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v5, LX/08UI;

    invoke-direct {v5, v1}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v4, Lkotlin/jvm/internal/AwS48S0102000_39_I1;

    iget-object v3, p0, LX/1Q8o;->LLJJIJIIJIL:[Ljava/lang/String;

    iget v2, p0, LX/1Q8o;->LLJJIJIL:I

    iget v1, p0, LX/1Q8o;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS48S0102000_39_I1;-><init>([Ljava/lang/String;III)V

    invoke-static {v5, v4}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
