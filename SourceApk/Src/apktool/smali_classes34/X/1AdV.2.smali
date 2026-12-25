.class public final LX/1AdV;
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
.field public final synthetic LL:LX/1AdT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AdT;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1AdV;->LL:LX/1AdT;

    iput-object p2, p0, LX/1AdV;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1AdV;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1AdV;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1AdV;->LL:LX/1AdT;

    iget-object v0, v0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v8, LX/1AdS;->LLJJIJI:LX/1AdS;

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LX/1AdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AdV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1AdV;->LL:LX/1AdT;

    iget-object v0, v0, LX/1AdT;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iget-object v1, p0, LX/1AdV;->LL:LX/1AdT;

    iget-object v0, v1, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1AdT;->LJIILL:Z

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/1AdV;->LL:LX/1AdT;

    invoke-virtual {v0}, LX/1AdT;->LJIIIZ()V

    iget-object v7, p0, LX/1AdV;->LL:LX/1AdT;

    iget-wide v3, v7, LX/1AdT;->LJIIIIZZ:J

    iget-wide v1, p0, LX/1AdV;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1AdT;->LJII:LX/1AdS;

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LX/1AdV;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v7, LX/1AdT;->LJIILIIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v0, "partial_fallback"

    invoke-virtual {v7, v0}, LX/1AdT;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1AdV;->LL:LX/1AdT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AdV;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", partialFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resultLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AdV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "partial"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v5, 0x0

    if-eqz v6, :cond_0

    goto :goto_0
.end method
