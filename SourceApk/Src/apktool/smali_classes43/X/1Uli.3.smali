.class public final LX/1Uli;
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
.field public final synthetic LL:LX/0A3l;

.field public final synthetic LLJJIJI:LX/07kl;


# direct methods
.method public constructor <init>(LX/0A3l;LX/07kl;)V
    .locals 1

    iput-object p1, p0, LX/1Uli;->LL:LX/0A3l;

    iput-object p2, p0, LX/1Uli;->LLJJIJI:LX/07kl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Uli;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Uli;->LLJJIJI:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJ:LX/07l2;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v0, LX/07l4;

    invoke-virtual {v0}, LX/07l4;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0A4r;->LJ(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/1Uli;->LLJJIJI:LX/07kl;

    invoke-virtual {v0}, LX/07kl;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Uli;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Uli;->LLJJIJI:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJ:LX/07l2;

    if-eqz v0, :cond_0

    check-cast v0, LX/07l4;

    invoke-virtual {v0}, LX/07l4;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "rerank_disabled"

    invoke-static {v1, v2, v0}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "[triggerReRank] source="

    const-string v3, "AdReRankImpl"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/1Uli;->LL:LX/0A3l;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    iget-object v1, p0, LX/1Uli;->LLJJIJI:LX/07kl;

    iget-object v0, p0, LX/1Uli;->LL:LX/0A3l;

    invoke-virtual {v1, v0}, LX/07kl;->LJJJJJL(LX/0A3l;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uli;->LL:LX/0A3l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
