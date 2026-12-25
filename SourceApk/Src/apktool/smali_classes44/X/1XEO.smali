.class public final LX/1XEO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.GiftTrayAnimationOrchestrator$TrayAnimationState$onMultiHostExit$1$1$1"
    f = "GiftTrayAnimationOrchestrator.kt"
    l = {
        0x4a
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

.field public final synthetic LLJJIJI:LX/1XEM;

.field public final synthetic LLJJIJIIJIL:LX/1XEW;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XEM;LX/1XEW;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEM;",
            "LX/1XEW;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1XEO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    iput-object p2, p0, LX/1XEO;->LLJJIJIIJIL:LX/1XEW;

    iput-object p3, p0, LX/1XEO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, LX/1XEO;

    iget-object v2, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    iget-object v1, p0, LX/1XEO;->LLJJIJIIJIL:LX/1XEW;

    iget-object v0, p0, LX/1XEO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1XEO;-><init>(LX/1XEM;LX/1XEW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 12

    const-string v4, "GiftTrayAnimationOrchestrator$TrayAnimationState@e067.onMultiHostExit$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1XEO;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1XER;

    iget-object v2, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    new-instance v1, LX/1XEc;

    iget-object v0, p0, LX/1XEO;->LLJJIJIIJIL:LX/1XEW;

    iget-object v0, v0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-direct {v1, v0}, LX/1XEc;-><init>(LX/1XEM;)V

    invoke-virtual {v2, v1}, LX/1XEM;->LIZIZ(LX/1XEW;)V

    new-instance v5, LX/1XER;

    iget-object v6, p1, LX/1XER;->LIZ:Landroid/view/View;

    iget-object v7, p1, LX/1XER;->LIZIZ:Landroid/animation/AnimatorSet;

    iget-object v8, p1, LX/1XER;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1XEO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/1XER;->LJI:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x14

    invoke-direct/range {v5 .. v11}, LX/1XER;-><init>(Landroid/view/View;Landroid/animation/AnimatorSet;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    invoke-virtual {v0, v5}, LX/1XEM;->LJ(LX/1XER;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    const-string v0, "onMultiHostExit scope!=null, start EXIT animation"

    invoke-virtual {v1, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XEO;->LLJJIJI:LX/1XEM;

    iget-object v1, v0, LX/1XEM;->LIZ:LX/1XEb;

    sget-object v0, LX/1XEo;->EXIT:LX/1XEo;

    iput v2, p0, LX/1XEO;->LL:I

    invoke-interface {v1, v0, p0}, LX/1XEb;->LJIIL(LX/1XEo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
