.class public final LX/1JY8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ARJ<",
        "Lkotlin/Unit;",
        ">;",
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
            "LX/1JZ3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1JYB;Z)V
    .locals 1

    iput-object p1, p0, LX/1JY8;->LL:LX/1JY9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JY8;->LLJJIJI:Z

    iput-boolean p2, p0, LX/1JY8;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1JY8;->LL:LX/1JY9;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1JY9;->LJFF:Z

    iget-boolean v0, p0, LX/1JY8;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1JY8;->LLJJIJIIJIL:Z

    const/16 v3, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    iget-object v0, p0, LX/1JY8;->LL:LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1JY8;->LL:LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1JY8;->LL:LX/1JY9;

    const-string v0, "punish_cut_short_request_negative"

    invoke-static {v1, v0, v2, v4, v3}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    iget-object v0, p0, LX/1JY8;->LL:LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1JY8;->LL:LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/1JY8;->LL:LX/1JY9;

    const-string v0, "cut_short_request"

    invoke-static {v1, v0, v2, v4, v3}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    goto :goto_0
.end method
