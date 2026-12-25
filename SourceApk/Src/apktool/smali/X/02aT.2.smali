.class public final LX/02aT;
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
.field public final synthetic LL:LX/029C;

.field public final synthetic LLJJIJI:LX/00o3;

.field public final synthetic LLJJIJIIJIL:LX/00oJ;


# direct methods
.method public constructor <init>(LX/029C;LX/00o3;LX/00oJ;)V
    .locals 1

    iput-object p1, p0, LX/02aT;->LL:LX/029C;

    iput-object p2, p0, LX/02aT;->LLJJIJI:LX/00o3;

    iput-object p3, p0, LX/02aT;->LLJJIJIIJIL:LX/00oJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02aT;->LL:LX/029C;

    iget-object v3, v6, LX/029C;->LLJZIJLIL:LX/00oG;

    :goto_0
    iget-object v2, v3, LX/00oG;->LIZ:LX/00c5;

    iget v0, v2, LX/00c5;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/00oM;

    iget-object v0, v0, LX/00oM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J6;

    if-eqz v2, :cond_0

    iget-wide v0, v6, LX/029C;->LLLFFI:J

    invoke-virtual {v6, v0, v1, v2}, LX/029C;->LLJJIJI(JLX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/00oG;->LIZ:LX/00c5;

    iget v0, v1, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oM;

    iget-object v1, v0, LX/00oM;->LIZIZ:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/02aT;->LL:LX/029C;

    iget-boolean v0, v1, LX/029C;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/029C;->LLJJIII()LX/01J6;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/02aT;->LL:LX/029C;

    iget-wide v0, v2, LX/029C;->LLLFFI:J

    invoke-virtual {v2, v0, v1, v3}, LX/029C;->LLJJIJI(JLX/01J6;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/02aT;->LL:LX/029C;

    iput-boolean v5, v0, LX/029C;->LLLF:Z

    :cond_2
    iget-object v2, p0, LX/02aT;->LLJJIJI:LX/00o3;

    iget-object v1, p0, LX/02aT;->LL:LX/029C;

    iget-object v0, p0, LX/02aT;->LLJJIJIIJIL:LX/00oJ;

    invoke-static {v1, v0}, LX/029C;->LLJJI(LX/029C;LX/00oJ;)F

    move-result v0

    iput v0, v2, LX/00o3;->LJ:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
