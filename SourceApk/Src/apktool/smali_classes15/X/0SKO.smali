.class public final LX/0SKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIe;

.field public final LIZJ:LX/0Og1;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIe;LX/0Og1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SKO;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SKO;->LIZIZ:LX/0SIe;

    iput-object p3, p0, LX/0SKO;->LIZJ:LX/0Og1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/0SKO;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0PLP;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0PLP;

    iget v2, v6, LX/0PLP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PLP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0PLP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0PLP;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SKO;->LIZ:LX/0SJx;

    iget-object v0, p0, LX/0SKO;->LIZIZ:LX/0SIe;

    invoke-interface {v0}, LX/0SIe;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0SKO;->LIZJ:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJIIIIZZ()Z

    move-result v1

    iget-object v0, p0, LX/0SKO;->LIZJ:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJI()Z

    move-result v0

    iput v4, v6, LX/0PLP;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v1, v0, v6}, LX/0SJx;->initChannel(Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0PLP;

    invoke-direct {v6, p0, p1}, LX/0PLP;-><init>(LX/0SKO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "initChannel"

    return-object v0
.end method
