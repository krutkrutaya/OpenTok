.class public final LX/02tk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1$2"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/01X7;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/01nt;


# direct methods
.method public constructor <init>(LX/01X7;ZLX/01nt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/01nv;",
            ">;Z",
            "LX/01nt;",
            "LX/03z4<",
            "-",
            "LX/02tk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tk;->LLJJIJIIJIL:LX/01X7;

    iput-boolean p2, p0, LX/02tk;->LLJJIJIL:Z

    iput-object p3, p0, LX/02tk;->LLJJJ:LX/01nt;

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

    new-instance v3, LX/02tk;

    iget-object v2, p0, LX/02tk;->LLJJIJIIJIL:LX/01X7;

    iget-boolean v1, p0, LX/02tk;->LLJJIJIL:Z

    iget-object v0, p0, LX/02tk;->LLJJJ:LX/01nt;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02tk;-><init>(LX/01X7;ZLX/01nt;LX/03z4;)V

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
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02tk;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/02tk;->LL:LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02tk;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01nv;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/02tk;->LLJJIJIL:Z

    iget-object v1, p0, LX/02tk;->LLJJJ:LX/01nt;

    iget-object v3, p0, LX/02tk;->LLJJIJIIJIL:LX/01X7;

    if-eqz v0, :cond_3

    new-instance v0, LX/01nw;

    invoke-direct {v0, v2}, LX/01nw;-><init>(LX/01nv;)V

    :goto_0
    if-eqz v1, :cond_0

    iput-object v3, p0, LX/02tk;->LL:LX/01X7;

    iput v4, p0, LX/02tk;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v0, LX/01nu;

    invoke-direct {v0, v2}, LX/01nu;-><init>(LX/01nv;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
