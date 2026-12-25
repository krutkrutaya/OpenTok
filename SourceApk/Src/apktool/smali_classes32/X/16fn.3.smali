.class public final LX/16fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/16fr;


# direct methods
.method public constructor <init>(LX/03gY;LX/16fr;)V
    .locals 0

    iput-object p1, p0, LX/16fn;->LL:LX/03gY;

    iput-object p2, p0, LX/16fn;->LLJJIJI:LX/16fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0NMd;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0NMd;

    iget v2, v6, LX/0NMd;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NMd;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0NMd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0NMd;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/16fn;->LL:LX/03gY;

    move-object v2, p1

    check-cast v2, LX/16ZD;

    iget-object v0, p0, LX/16fn;->LLJJIJI:LX/16fr;

    iget-object v0, v0, LX/16fr;->LIZIZ:LX/16ZD;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/16fn;->LLJJIJI:LX/16fr;

    iput-object v2, v0, LX/16fr;->LIZIZ:LX/16ZD;

    if-eqz v1, :cond_0

    iput v4, v6, LX/0NMd;->LLJJIJI:I

    invoke-interface {v3, p1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0NMd;

    invoke-direct {v6, p0, p2}, LX/0NMd;-><init>(LX/16fn;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
