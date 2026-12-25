.class public final LX/0CaG;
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

.field public final synthetic LLJJIJI:LX/0CXM;


# direct methods
.method public constructor <init>(LX/03gY;LX/0CXM;)V
    .locals 0

    iput-object p1, p0, LX/0CaG;->LL:LX/03gY;

    iput-object p2, p0, LX/0CaG;->LLJJIJI:LX/0CXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0CaH;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0CaH;

    iget v2, v6, LX/0CaH;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CaH;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0CaH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0CaH;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CaG;->LL:LX/03gY;

    move-object v2, p1

    check-cast v2, LX/048v;

    iget-object v0, p0, LX/0CaG;->LLJJIJI:LX/0CXM;

    iget-object v0, v0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/048v;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v6, LX/0CaH;->LLJJIJI:I

    invoke-interface {v3, p1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0CaH;

    invoke-direct {v6, p0, p2}, LX/0CaH;-><init>(LX/0CaG;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
