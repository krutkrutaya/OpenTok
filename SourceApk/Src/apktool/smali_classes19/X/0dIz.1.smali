.class public final LX/0dIz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$fakeProgress$1$1"
    f = "AutoCutRequestDelegate.kt"
    l = {
        0x3eb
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
.field public LL:F

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HBI;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Hx4;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Lkotlin/jvm/functions/Function1;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HBI;",
            "I",
            "LX/0Hx4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;F",
            "LX/03z4<",
            "-",
            "LX/0dIz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIz;->LLJJIJIIJIL:LX/1HBI;

    iput p2, p0, LX/0dIz;->LLJJIJIL:I

    iput-object p3, p0, LX/0dIz;->LLJJJ:LX/0Hx4;

    iput-object p4, p0, LX/0dIz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0dIz;->LLJJJJ:F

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

    new-instance v0, LX/0dIz;

    iget-object v1, p0, LX/0dIz;->LLJJIJIIJIL:LX/1HBI;

    iget v2, p0, LX/0dIz;->LLJJIJIL:I

    iget-object v3, p0, LX/0dIz;->LLJJJ:LX/0Hx4;

    iget-object v4, p0, LX/0dIz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0dIz;->LLJJJJ:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dIz;-><init>(LX/1HBI;ILX/0Hx4;Lkotlin/jvm/functions/Function1;FLX/03z4;)V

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

    const-string v7, "AutoCutRequestDelegate@2eaf.fakeProgress$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0dIz;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget v3, p0, LX/0dIz;->LL:F

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const v6, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v3, v6

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0dIz;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0dIz;->LLJJIJIIJIL:LX/1HBI;

    iget v1, p0, LX/0dIz;->LLJJIJIL:I

    iget-object v0, p0, LX/0dIz;->LLJJJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0dIz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0dIz;->LLJJJJ:F

    add-float/2addr v3, v0

    cmpl-float v0, v3, v6

    if-lez v0, :cond_1

    const v3, 0x3f7d70a4    # 0.99f

    :cond_1
    iput v3, p0, LX/0dIz;->LL:F

    iput v4, p0, LX/0dIz;->LLJJIJI:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
