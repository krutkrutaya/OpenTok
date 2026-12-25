.class public final LX/0JeE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0HWy;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HME;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0HX4;


# direct methods
.method public constructor <init>(LX/0HME;ILX/0HX4;)V
    .locals 1

    iput-object p1, p0, LX/0JeE;->LL:LX/0HME;

    iput p2, p0, LX/0JeE;->LLJJIJI:I

    iput-object p3, p0, LX/0JeE;->LLJJIJIIJIL:LX/0HX4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/0HWy;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JeE;->LL:LX/0HME;

    iget-object v0, v0, LX/0HME;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    iget-object v0, p0, LX/0JeE;->LL:LX/0HME;

    iget-object v0, v0, LX/0HME;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0ZTE;

    iget-object v4, p0, LX/0JeE;->LL:LX/0HME;

    iget v5, p0, LX/0JeE;->LLJJIJI:I

    iget-object v6, p0, LX/0JeE;->LLJJIJIIJIL:LX/0HX4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0ZTE;-><init>(LX/0HME;ILX/0HX4;LX/0HWy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0JeE;->LL:LX/0HME;

    iget v2, p0, LX/0JeE;->LLJJIJI:I

    iget-object v1, p0, LX/0JeE;->LLJJIJIIJIL:LX/0HX4;

    iget-object v0, v3, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v2}, LX/0HME;->LJFF(I)V

    goto :goto_0
.end method
