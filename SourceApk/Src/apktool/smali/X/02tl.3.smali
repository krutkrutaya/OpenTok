.class public final LX/02tl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/029B;",
        "LX/01J3;",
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

.field public synthetic LLJJIJI:LX/029B;

.field public synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01nt;


# direct methods
.method public constructor <init>(LX/033M;LX/01X7;LX/01nt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/01X7<",
            "LX/01nv;",
            ">;",
            "LX/01nt;",
            "LX/03z4<",
            "-",
            "LX/02tl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tl;->LLJJIJIL:LX/033M;

    iput-object p2, p0, LX/02tl;->LLJJJ:LX/01X7;

    iput-object p3, p0, LX/02tl;->LLJJJIL:LX/01nt;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/029B;

    check-cast p2, LX/01J3;

    iget-wide v2, p2, LX/01J3;->LIZ:J

    check-cast p3, LX/03z4;

    new-instance v5, LX/02tl;

    iget-object v4, p0, LX/02tl;->LLJJIJIL:LX/033M;

    iget-object v1, p0, LX/02tl;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/02tl;->LLJJJIL:LX/01nt;

    invoke-direct {v5, v4, v1, v0, p3}, LX/02tl;-><init>(LX/033M;LX/01X7;LX/01nt;LX/03z4;)V

    iput-object p1, v5, LX/02tl;->LLJJIJI:LX/029B;

    iput-wide v2, v5, LX/02tl;->LLJJIJIIJIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02tl;->LL:I

    const/4 v5, 0x3

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/02tl;->LLJJIJIL:LX/033M;

    new-instance v2, LX/02tk;

    iget-object v1, p0, LX/02tl;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/02tl;->LLJJJIL:LX/01nt;

    invoke-direct {v2, v1, v4, v0, v11}, LX/02tk;-><init>(LX/01X7;ZLX/01nt;LX/03z4;)V

    invoke-static {v3, v11, v11, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02tl;->LLJJIJI:LX/029B;

    iget-wide v8, p0, LX/02tl;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/02tl;->LLJJIJIL:LX/033M;

    new-instance v6, LX/02tj;

    iget-object v7, p0, LX/02tl;->LLJJJ:LX/01X7;

    iget-object v10, p0, LX/02tl;->LLJJJIL:LX/01nt;

    invoke-direct/range {v6 .. v11}, LX/02tj;-><init>(LX/01X7;JLX/01nt;LX/03z4;)V

    invoke-static {v0, v11, v11, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput v2, p0, LX/02tl;->LL:I

    invoke-interface {v1, p0}, LX/029B;->LJJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
