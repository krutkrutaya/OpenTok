.class public final LX/0aAC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$11$1"
    f = "HangoutPageContainer.kt"
    l = {
        0xd3,
        0xd4,
        0xdb,
        0xdd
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01rI;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLX/01X7;LX/01rI;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01rI;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0aAC;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0aAC;->LLJJIJI:Z

    iput-object p2, p0, LX/0aAC;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    iput p4, p0, LX/0aAC;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0aAC;

    iget-boolean v1, p0, LX/0aAC;->LLJJIJI:Z

    iget-object v2, p0, LX/0aAC;->LLJJIJIIJIL:LX/01X7;

    iget-object v3, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    iget v4, p0, LX/0aAC;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aAC;-><init>(ZLX/01X7;LX/01rI;ILX/03z4;)V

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
    .locals 10

    const-string v9, "HangoutPageContainerKt@2d57.HangoutPageContainer$11$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aAC;->LL:I

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_9

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aAC;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aAC;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    iget v1, p0, LX/0aAC;->LLJJJ:I

    new-instance v0, LX/0aAD;

    invoke-direct {v0, v2, v1}, LX/0aAD;-><init>(LX/01rI;I)V

    invoke-static {v0}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0ZRp;

    invoke-direct {v0, v4}, LX/0ZRp;-><init>(LX/03z4;)V

    iput v8, p0, LX/0aAC;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0aAC;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0aAC;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    new-instance v1, LY/AObjectS154S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AObjectS154S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0ZRq;

    invoke-direct {v0, v4}, LX/0ZRq;-><init>(LX/03z4;)V

    iput v3, p0, LX/0aAC;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    invoke-static {v0}, LX/0tKt;->LJIJ(LX/01rI;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    iput v6, p0, LX/0aAC;->LL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v3, v4, v0, p0}, LX/00oQ;->LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v4, p0, LX/0aAC;->LLJJIJIL:LX/01rI;

    int-to-float v3, v0

    iput v7, p0, LX/0aAC;->LL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v4, v3, v0, p0}, LX/00oQ;->LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
