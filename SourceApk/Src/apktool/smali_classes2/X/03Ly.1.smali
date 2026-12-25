.class public final LX/03Ly;
.super LX/03Lw;
.source "SourceFile"

# interfaces
.implements LX/03Ll;


# instance fields
.field public final LLJJJ:LX/03LY;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/JobSupport;)V
    .locals 0

    invoke-direct {p0}, LX/03Lw;-><init>()V

    iput-object p1, p0, LX/03Ly;->LLJJJ:LX/03LY;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIJLIJ(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/03Ly;->LLJJJ:LX/03LY;

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03LY;->LJJIFFI(Lkotlinx/coroutines/JobSupport;)V

    return-void
.end method

.method public final getParent()LX/03LW;
    .locals 1

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
