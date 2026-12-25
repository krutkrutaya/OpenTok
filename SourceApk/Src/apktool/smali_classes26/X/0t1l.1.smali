.class public final LX/0t1l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ZLX/01ps;LX/01ps;IZJ)V
    .locals 1

    iput-boolean p1, p0, LX/0t1l;->LL:Z

    iput-object p2, p0, LX/0t1l;->LLJJIJI:LX/01ps;

    iput-object p3, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iput p4, p0, LX/0t1l;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0t1l;->LLJJJ:Z

    iput-wide p6, p0, LX/0t1l;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xt;

    iget-boolean v0, p0, LX/0t1l;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0t1l;->LLJJIJI:LX/01ps;

    invoke-static {p1, v0, v4, v4}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    iget-object v1, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iget-object v0, p0, LX/0t1l;->LLJJIJI:LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {p1, v1, v4, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0t1l;->LLJJIJIL:I

    iget-object v2, p0, LX/0t1l;->LLJJIJI:LX/01ps;

    iget v0, v2, LX/01ps;->LLJJIJI:I

    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v2, v4, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    iget-boolean v0, p0, LX/0t1l;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iget-object v0, p0, LX/0t1l;->LLJJIJI:LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-static {p1, v1, v0, v3}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iget-wide v0, p0, LX/0t1l;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    iget-object v0, p0, LX/0t1l;->LLJJIJIIJIL:LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    invoke-static {p1, v2, v1, v3}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto :goto_0
.end method
