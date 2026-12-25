.class public final LX/05EM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04mk<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0AqW;


# direct methods
.method public constructor <init>(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/0AqW;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05EM;->LL:LX/03cw;

    iput-object p2, p0, LX/05EM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/05EM;->LLJJIJIIJIL:Ljava/lang/Class;

    iput-object p4, p0, LX/05EM;->LLJJIJIL:LX/0AqW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/05EM;->LL:LX/03cw;

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v3

    iget-object v2, p0, LX/05EM;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    iget-object v1, p0, LX/05EM;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v0, p0, LX/05EM;->LLJJIJIL:LX/0AqW;

    invoke-virtual {v3, v2, v1, v0}, LX/04cG;->LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    return-object v0
.end method
