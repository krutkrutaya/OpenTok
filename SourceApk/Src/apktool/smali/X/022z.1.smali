.class public final synthetic LX/022z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:[B


# direct methods
.method public synthetic constructor <init>(LX/0039;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022z;->LL:LX/0039;

    iput p2, p0, LX/022z;->LLJJIJI:I

    iput-object p3, p0, LX/022z;->LLJJIJIIJIL:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/022z;->LL:LX/0039;

    iget v4, p0, LX/022z;->LLJJIJI:I

    iget-object v6, p0, LX/022z;->LLJJIJIIJIL:[B

    check-cast p1, LX/00n3;

    iget-object v0, p1, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v0, LX/00n1;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    array-length v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bytesWritten"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    array-length v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "written"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v3

    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
