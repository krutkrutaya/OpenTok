.class public final LX/16WM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SMn;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SKI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SKI<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0PLW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PLW<",
            "Ljava/lang/Object;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0SKI;Ljava/lang/Object;LX/0PLW;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SKI<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0PLW<",
            "Ljava/lang/Object;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/16WM;->LL:LX/0SKI;

    iput-object p2, p0, LX/16WM;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/16WM;->LLJJIJIIJIL:LX/0PLW;

    iput-wide p4, p0, LX/16WM;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0SMn;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0SMn;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/16WM;->LL:LX/0SKI;

    invoke-virtual {v0}, LX/0SKI;->LJII()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "false"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/16WM;->LL:LX/0SKI;

    iget-object v0, p0, LX/16WM;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0SKI;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/16WM;->LLJJIJIIJIL:LX/0PLW;

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0SKR;

    iget v0, v0, LX/0SKR;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/16WM;->LLJJIJIIJIL:LX/0PLW;

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0SKR;

    iget-object v0, v0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/16WM;->LLJJIJIIJIL:LX/0PLW;

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZIZ:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SMn;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v0, p0, LX/16WM;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
