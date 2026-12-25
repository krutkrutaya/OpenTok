.class public final LX/1ah3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0qq1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ah4;

.field public final synthetic LLJJIJI:LX/1ahC;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1ah4;LX/1ahC;I)V
    .locals 1

    iput-object p1, p0, LX/1ah3;->LL:LX/1ah4;

    iput-object p2, p0, LX/1ah3;->LLJJIJI:LX/1ahC;

    iput p3, p0, LX/1ah3;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0qq1;

    iget-object v4, p0, LX/1ah3;->LL:LX/1ah4;

    iget-object v0, p0, LX/1ah3;->LLJJIJI:LX/1ahC;

    iget-object v5, v0, LX/1ahC;->LIZIZ:LX/1ah6;

    iget v1, p0, LX/1ah3;->LLJJIJIIJIL:I

    iget v0, v4, LX/1ah4;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1ah4;->LJIIJ:I

    iget v0, v4, LX/1ah4;->LJIIJJI:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v0, LX/1aXM;->INITIALIZING:LX/1aXM;

    if-ne v1, v0, :cond_1

    iput-object p1, v4, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    new-instance v2, LX/1ah2;

    iget v1, v4, LX/1ah4;->LJIILJJIL:I

    iget-object v0, v4, LX/1ah4;->LJIL:LX/1ah0;

    invoke-direct {v2, v1, v5, p1, v0}, LX/1ah2;-><init>(ILX/1ah6;LX/0qq1;LX/1ah0;)V

    iput-object v2, v4, LX/1ah4;->LJIIIZ:LX/1ah2;

    sget-object v1, LX/1aXM;->READY:LX/1aXM;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to enter ready from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ah4;->LIZJ:LX/1ah7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    invoke-virtual {v4}, LX/1ah4;->LJII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, p1, v3}, LX/1ah4;->LIZJ(LX/0qq1;LX/1aXH;)V

    invoke-virtual {v4}, LX/1ah4;->LJII()V

    goto :goto_0
.end method
