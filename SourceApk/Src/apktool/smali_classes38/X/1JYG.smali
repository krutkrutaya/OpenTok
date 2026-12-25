.class public final LX/1JYG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1JZR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JY9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1JY9<",
            "+",
            "LX/1JYL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1JY9;JIJ)V
    .locals 2

    iput-object p1, p0, LX/1JYG;->LL:LX/1JY9;

    iput-wide p2, p0, LX/1JYG;->LLJJIJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JYG;->LLJJIJIIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JYG;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1JZR;

    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/1JY9;->LJI:Z

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "requestSettlementEndApi"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", EndResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CompetitionStatePlayingBase"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by status is punish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v2

    iget-wide v0, p0, LX/1JYG;->LLJJIJI:J

    iput-wide v0, v2, LX/1JXn;->LJJ:J

    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    iget-boolean v0, p0, LX/1JYG;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, LX/1JXn;->LJJI:Z

    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    iget-boolean v0, p0, LX/1JYG;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, LX/1JXn;->LJJIFFI:Z

    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    invoke-virtual {v0, p1}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-boolean v7, p0, LX/1JYG;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/1JYG;->LL:LX/1JY9;

    iget-object v0, p1, LX/1JZR;->LJ:LX/1JQA;

    invoke-virtual {v1}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/1JQA;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/1JYJ;->LJJIJ(I)V

    :cond_1
    iget-object v0, p0, LX/1JYG;->LL:LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    iget-object v3, p0, LX/1JYG;->LL:LX/1JY9;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "cut_short_request"

    invoke-static {v3, v0, v2, v6, v1}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success callback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1JYG;->LL:LX/1JY9;

    iget-object v2, p1, LX/1JZR;->LJFF:Ljava/util/List;

    iget-wide v0, p0, LX/1JYG;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1, v7, v2}, LX/1JXM;->LJJIIJZLJL(JZLjava/util/List;)V

    goto :goto_1
.end method
