.class public final LX/02qw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x540
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/00nk;",
        "LX/00oI<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/00nk;

.field public synthetic LLJJIJIIJIL:LX/00oI;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;LX/00eI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "Ljava/lang/Object;",
            ">;",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02qw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qw;->LLJJJ:LX/00o7;

    iput-object p2, p0, LX/02qw;->LLJJJIL:LX/00eI;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00nk;

    check-cast p2, LX/00oI;

    check-cast p4, LX/03z4;

    new-instance v2, LX/02qw;

    iget-object v1, p0, LX/02qw;->LLJJJ:LX/00o7;

    iget-object v0, p0, LX/02qw;->LLJJJIL:LX/00eI;

    invoke-direct {v2, v1, v0, p4}, LX/02qw;-><init>(LX/00o7;LX/00eI;LX/03z4;)V

    iput-object p1, v2, LX/02qw;->LLJJIJI:LX/00nk;

    iput-object p2, v2, LX/02qw;->LLJJIJIIJIL:LX/00oI;

    iput-object p3, v2, LX/02qw;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02qw;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02qw;->LLJJIJI:LX/00nk;

    iget-object v6, p0, LX/02qw;->LLJJIJIIJIL:LX/00oI;

    iget-object v7, p0, LX/02qw;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/02qw;->LLJJJ:LX/00o7;

    iget-object v0, v3, LX/00o7;->LJIIJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v4

    iget-object v8, p0, LX/02qw;->LLJJJIL:LX/00eI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02qw;->LLJJIJI:LX/00nk;

    iput-object v0, p0, LX/02qw;->LLJJIJIIJIL:LX/00oI;

    iput v1, p0, LX/02qw;->LL:I

    invoke-static/range {v3 .. v9}, LX/00nq;->LIZIZ(LX/00o7;FLX/00nk;LX/00oI;Ljava/lang/Object;LX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
