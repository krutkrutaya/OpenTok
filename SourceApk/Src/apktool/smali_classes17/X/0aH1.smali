.class public final LX/0aH1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$partialUpdateBoard$1$job$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x25a,
        0x25d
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0aHi;

.field public final synthetic LLJJIJIL:LX/0aHu;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0aHi;LX/0aHu;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0aHi;",
            "LX/0aHu;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0aH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aH1;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0aH1;->LLJJIJIIJIL:LX/0aHi;

    iput-object p3, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    iput-object p4, p0, LX/0aH1;->LLJJJ:LX/05Kr;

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

    new-instance v0, LX/0aH1;

    iget-object v1, p0, LX/0aH1;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0aH1;->LLJJIJIIJIL:LX/0aHi;

    iget-object v3, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    iget-object v4, p0, LX/0aH1;->LLJJJ:LX/05Kr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aH1;-><init>(LX/03KJ;LX/0aHi;LX/0aHu;LX/05Kr;LX/03z4;)V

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
    .locals 6

    const-string v5, "PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aH1;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aH1;->LLJJIJI:LX/03KJ;

    const-string/jumbo v0, "texture_push"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    invoke-static {v0}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/0aH1;->LLJJIJIIJIL:LX/0aHi;

    iget-object v0, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    invoke-virtual {v1, v0, p1}, LX/0aHi;->LJJIIJ(LX/0aHu;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aH1;->LLJJIJI:LX/03KJ;

    const-string v0, "effect_message"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0aH1;->LLJJIJIIJIL:LX/0aHi;

    iget-object v0, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    invoke-static {v0}, LX/1bSW;->LIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0aH1;->LLJJJ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0aH1;->LL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0aH1;->LLJJIJI:LX/03KJ;

    const-string v0, "capture"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0aH1;->LLJJIJIIJIL:LX/0aHi;

    iget-object v0, p0, LX/0aH1;->LLJJIJIL:LX/0aHu;

    iput v3, p0, LX/0aH1;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0aHi;->LJJIIZ(LX/0aHu;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
