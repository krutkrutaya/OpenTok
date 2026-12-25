.class public final LX/1Una;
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
.field public final synthetic LL:LX/1UnW;

.field public final synthetic LLJJIJI:LX/1UnZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UnW;LX/1UnZ;Ljava/lang/String;JLkotlin/jvm/internal/AwS413S0200000_41_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Una;->LL:LX/1UnW;

    iput-object p2, p0, LX/1Una;->LLJJIJI:LX/1UnZ;

    iput-object p3, p0, LX/1Una;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1Una;->LLJJIJIL:J

    iput-object p6, p0, LX/1Una;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, p0, LX/1Una;->LL:LX/1UnW;

    iget-object v0, p0, LX/1Una;->LLJJIJI:LX/1UnZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UnW;->LJIIIIZZ(LX/1UnZ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "assem"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p0, LX/1Una;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1Una;->LL:LX/1UnW;

    iget-object v0, v0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Una;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "wait_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Una;->LL:LX/1UnW;

    iget-object v0, v0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    iget-object v0, p0, LX/1Una;->LL:LX/1UnW;

    iget-object v0, v0, LX/1UnW;->LIZJ:LX/1Uni;

    invoke-interface {v0, v1}, LX/1Uni;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Una;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
