.class public final LX/02rj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0xf7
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/029F;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/02aR;


# direct methods
.method public constructor <init>(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/038Y<",
            "-",
            "LX/029B;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02aR;",
            "LX/03z4<",
            "-",
            "LX/02rj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rj;->LLJJIJIIJIL:LX/029F;

    iput-object p2, p0, LX/02rj;->LLJJIJIL:LX/038Y;

    iput-object p3, p0, LX/02rj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02rj;->LLJJJIL:LX/02aR;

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

    new-instance v0, LX/02rj;

    iget-object v1, p0, LX/02rj;->LLJJIJIIJIL:LX/029F;

    iget-object v2, p0, LX/02rj;->LLJJIJIL:LX/038Y;

    iget-object v3, p0, LX/02rj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/02rj;->LLJJJIL:LX/02aR;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02rj;-><init>(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V

    iput-object p1, v0, LX/02rj;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02rj;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02rj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/02rj;->LLJJIJIIJIL:LX/029F;

    new-instance v3, LX/02ri;

    iget-object v5, p0, LX/02rj;->LLJJIJIL:LX/038Y;

    iget-object v6, p0, LX/02rj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/02rj;->LLJJJIL:LX/02aR;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/02ri;-><init>(LX/033M;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V

    iput v1, p0, LX/02rj;->LL:I

    invoke-static {v0, v3, p0}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
