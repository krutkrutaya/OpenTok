.class public final LX/02sj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.LazyListState$scrollToItem$2"
    f = "LazyListState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/01rI;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "II",
            "LX/03z4<",
            "-",
            "LX/02sj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sj;->LL:LX/01rI;

    iput p2, p0, LX/02sj;->LLJJIJI:I

    iput p3, p0, LX/02sj;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02sj;

    iget-object v2, p0, LX/02sj;->LL:LX/01rI;

    iget v1, p0, LX/02sj;->LLJJIJI:I

    iget v0, p0, LX/02sj;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02sj;-><init>(LX/01rI;IILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02sj;->LL:LX/01rI;

    iget v1, p0, LX/02sj;->LLJJIJI:I

    iget v0, p0, LX/02sj;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/01rI;->LJIIJJI(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
