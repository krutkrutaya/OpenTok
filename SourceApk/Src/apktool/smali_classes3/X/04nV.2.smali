.class public final LX/04nV;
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
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03nj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/04nV;->LL:LX/03cw;

    iput-object p4, p0, LX/04nV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/04nV;->LLJJIJIIJIL:LX/03nj;

    iput-object p3, p0, LX/04nV;->LLJJIJIL:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/04nV;->LL:LX/03cw;

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v3

    iget-object v2, p0, LX/04nV;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    iget-object v1, p0, LX/04nV;->LLJJIJIIJIL:LX/03nj;

    iget-object v0, p0, LX/04nV;->LLJJIJIL:Ljava/lang/Class;

    invoke-virtual {v3, v2, v1, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
