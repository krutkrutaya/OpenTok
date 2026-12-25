.class public final LX/0a0R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameDropsShortCardAgent$loadGameDropsShortCardWithLottie$2$4"
    f = "GameDropsShortCardAgent.kt"
    l = {}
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
.field public final synthetic LL:LX/1LF8;

.field public final synthetic LLJJIJI:LX/0SpL;


# direct methods
.method public constructor <init>(LX/1LF8;LX/0SpL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LF8;",
            "LX/0SpL;",
            "LX/03z4<",
            "-",
            "LX/0a0R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0R;->LL:LX/1LF8;

    iput-object p2, p0, LX/0a0R;->LLJJIJI:LX/0SpL;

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

    new-instance v2, LX/0a0R;

    iget-object v1, p0, LX/0a0R;->LL:LX/1LF8;

    iget-object v0, p0, LX/0a0R;->LLJJIJI:LX/0SpL;

    invoke-direct {v2, v1, v0, p2}, LX/0a0R;-><init>(LX/1LF8;LX/0SpL;LX/03z4;)V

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
    .locals 6

    const-string v5, "GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "GameDropsShortCardAgent"

    const-string v0, "lottie success, add item"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, LX/0SG2;

    iget-object v3, p0, LX/0a0R;->LL:LX/1LF8;

    iget-object v2, p0, LX/0a0R;->LLJJIJI:LX/0SpL;

    iget-object v1, v2, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LGm;

    invoke-direct {v0, v1, v2}, LX/1LGm;-><init>(LX/01de;LX/0SpL;)V

    :goto_0
    invoke-interface {v4, v3, v0}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
