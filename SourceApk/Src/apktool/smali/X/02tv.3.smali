.class public final LX/02tv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1"
    f = "CoreTextField.kt"
    l = {
        0x14a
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/01EM;

.field public final synthetic LLJJIJIIJIL:LX/00a2;

.field public final synthetic LLJJIJIL:LX/01NC;

.field public final synthetic LLJJJ:LX/01NL;

.field public final synthetic LLJJJIL:LX/00Zu;


# direct methods
.method public constructor <init>(LX/01EM;LX/00a2;LX/01NC;LX/01NL;LX/00Zu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01EM;",
            "LX/00a2;",
            "LX/01NC;",
            "LX/01NL;",
            "LX/00Zu;",
            "LX/03z4<",
            "-",
            "LX/02tv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tv;->LLJJIJI:LX/01EM;

    iput-object p2, p0, LX/02tv;->LLJJIJIIJIL:LX/00a2;

    iput-object p3, p0, LX/02tv;->LLJJIJIL:LX/01NC;

    iput-object p4, p0, LX/02tv;->LLJJJ:LX/01NL;

    iput-object p5, p0, LX/02tv;->LLJJJIL:LX/00Zu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/02tv;

    iget-object v1, p0, LX/02tv;->LLJJIJI:LX/01EM;

    iget-object v2, p0, LX/02tv;->LLJJIJIIJIL:LX/00a2;

    iget-object v3, p0, LX/02tv;->LLJJIJIL:LX/01NC;

    iget-object v4, p0, LX/02tv;->LLJJJ:LX/01NL;

    iget-object v5, p0, LX/02tv;->LLJJJIL:LX/00Zu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02tv;-><init>(LX/01EM;LX/00a2;LX/01NC;LX/01NL;LX/00Zu;LX/03z4;)V

    return-object v0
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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02tv;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02tv;->LLJJIJI:LX/01EM;

    iget-object v1, p0, LX/02tv;->LLJJIJIIJIL:LX/00a2;

    iget-object v0, p0, LX/02tv;->LLJJIJIL:LX/01NC;

    iget-object v5, v0, LX/01NC;->LIZ:LX/01Ml;

    iget-object v0, p0, LX/02tv;->LLJJJ:LX/01NL;

    iget-object v3, v0, LX/01NL;->LIZ:LX/001C;

    iget-object v2, p0, LX/02tv;->LLJJJIL:LX/00Zu;

    iput v4, p0, LX/02tv;->LL:I

    iget-wide v0, v1, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/00Zu;->LIZ(I)I

    move-result v1

    iget-object v0, v3, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v3

    :goto_0
    invoke-interface {v6, v3, p0}, LX/01EM;->LIZ(LX/01J6;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    if-eqz v1, :cond_4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v3, v0}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/01Ml;->LIZIZ:LX/000d;

    iget-object v2, v5, LX/01Ml;->LJI:LX/01o0;

    iget-object v1, v5, LX/01Ml;->LJII:LX/00YL;

    sget-object v0, LX/01NH;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v4

    new-instance v3, LX/01J6;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v1, v0, v2}, LX/01J6;-><init>(FFFF)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
