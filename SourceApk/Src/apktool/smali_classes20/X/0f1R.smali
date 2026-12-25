.class public final LX/0f1R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.internal.WarningShakeBoxKt$rememberShakeAnimation$shake$1$1$1"
    f = "WarningShakeBox.kt"
    l = {
        0x34,
        0x35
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
.field public LL:LX/00dz;

.field public LLJJIJI:LX/01o0;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01o0;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;Lkotlin/jvm/functions/Function0;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f1R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1R;->LLJJIJIL:LX/01o0;

    iput-object p2, p0, LX/0f1R;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0f1R;->LLJJJIL:LX/00dz;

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

    new-instance v3, LX/0f1R;

    iget-object v2, p0, LX/0f1R;->LLJJIJIL:LX/01o0;

    iget-object v1, p0, LX/0f1R;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0f1R;->LLJJJIL:LX/00dz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f1R;-><init>(LX/01o0;Lkotlin/jvm/functions/Function0;LX/00dz;LX/03z4;)V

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
    .locals 11

    const-string v6, "WarningShakeBoxKt@830a.rememberShakeAnimation$shake$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f1R;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0f1R;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f1R;->LLJJIJIL:LX/01o0;

    iget-object v7, p0, LX/0f1R;->LLJJJIL:LX/00dz;

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, p0, LX/0f1R;->LL:LX/00dz;

    iput-object v2, p0, LX/0f1R;->LLJJIJI:LX/01o0;

    iput v1, p0, LX/0f1R;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v2, p0, LX/0f1R;->LLJJIJI:LX/01o0;

    iget-object v7, p0, LX/0f1R;->LL:LX/00dz;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p1, 0xc

    iput-object v10, p0, LX/0f1R;->LL:LX/00dz;

    iput-object v10, p0, LX/0f1R;->LLJJIJI:LX/01o0;

    iput v3, p0, LX/0f1R;->LLJJIJIIJIL:I

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
