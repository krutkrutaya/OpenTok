.class public final LX/0K9U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LNO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LNO;


# direct methods
.method public constructor <init>(LX/0LNO;)V
    .locals 1

    iput-object p1, p0, LX/0K9U;->LL:LX/0LNO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LNO;

    iget-object v2, p1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0LNR;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    :cond_1
    iget-object v1, p1, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0K9U;->LL:LX/0LNO;

    new-array v1, v3, [LX/0LNO;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, v3, v1}, LX/0LNO;->LIZIZ(Z[LX/0LNO;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
