.class public final LX/1XEP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.GiftTrayAnimationOrchestrator$tryStartPostEffect$1"
    f = "GiftTrayAnimationOrchestrator.kt"
    l = {
        0xc7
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

.field public final synthetic LLJJIJIIJIL:LX/1XF8;


# direct methods
.method public constructor <init>(LX/1XEM;LX/1XF8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEM;",
            "LX/1XF8;",
            "LX/03z4<",
            "-",
            "LX/1XEP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XEP;->LLJJIJI:LX/1XEM;

    iput-object p2, p0, LX/1XEP;->LLJJIJIIJIL:LX/1XF8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1XEP;

    iget-object v1, p0, LX/1XEP;->LLJJIJI:LX/1XEM;

    iget-object v0, p0, LX/1XEP;->LLJJIJIIJIL:LX/1XF8;

    invoke-direct {v2, v1, v0, p2}, LX/1XEP;-><init>(LX/1XEM;LX/1XF8;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "GiftTrayAnimationOrchestrator@a6f4.tryStartPostEffect$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1XEP;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1XER;

    iget-object v2, p0, LX/1XEP;->LLJJIJI:LX/1XEM;

    iget-object v1, v2, LX/1XEM;->LJIIJ:LX/1XEW;

    iget-object v0, p0, LX/1XEP;->LLJJIJIIJIL:LX/1XF8;

    if-eq v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XEP;->LLJJIJI:LX/1XEM;

    iget-object v1, v0, LX/1XEM;->LIZ:LX/1XEb;

    sget-object v0, LX/1XEo;->POST_EFFECT:LX/1XEo;

    iput v2, p0, LX/1XEP;->LL:I

    invoke-interface {v1, v0, p0}, LX/1XEb;->LJIIL(LX/1XEo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-virtual {v2, p1}, LX/1XEM;->LJ(LX/1XER;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
