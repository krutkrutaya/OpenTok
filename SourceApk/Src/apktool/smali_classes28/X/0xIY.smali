.class public final LX/0xIY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03D3<",
        "LX/0xIV;",
        ">;",
        "LX/03D3<",
        "LX/0xIV;",
        ">;",
        "LX/03D3<",
        "LX/0xIV;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V
    .locals 1

    iput-boolean p1, p0, LX/0xIY;->LL:Z

    iput-object p2, p0, LX/0xIY;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iput p3, p0, LX/0xIY;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03D3;

    check-cast p2, LX/03D3;

    iget-boolean v0, p0, LX/0xIY;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "viki filter, DefaultFilterRepository#fetchDataWithReturn -> withCache"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0xIZ;

    iget-boolean v2, p0, LX/0xIY;->LL:Z

    iget-object v1, p0, LX/0xIY;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget v0, p0, LX/0xIY;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/0xIZ;-><init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V

    invoke-virtual {p1, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LX/0xIX;

    iget-boolean v0, p0, LX/0xIY;->LL:Z

    invoke-direct {v1, v0}, LX/0xIX;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJLJLI(LX/1SPE;)LX/0Fus;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03D3;->LJLJI(LX/03D1;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method
