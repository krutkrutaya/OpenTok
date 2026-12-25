.class public final LX/0bHJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.jsb.EcMixMallBridgeCenterExtKt$registerMethod$subscriber$1$onMethodInvoked$2"
    f = "EcMixMallBridgeCenterExt.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0G9Z;",
            "Lorg/json/JSONObject;",
            "LX/0bHL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0G9Z;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:LX/0bHL;


# direct methods
.method public constructor <init>(LX/038Y;LX/0G9Z;Lorg/json/JSONObject;LX/0bHL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/0G9Z;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "LX/0bHL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0G9Z;",
            "Lorg/json/JSONObject;",
            "LX/0bHL;",
            "LX/03z4<",
            "-",
            "LX/0bHJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bHJ;->LLJJIJI:LX/038Y;

    iput-object p2, p0, LX/0bHJ;->LLJJIJIIJIL:LX/0G9Z;

    iput-object p3, p0, LX/0bHJ;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0bHJ;->LLJJJ:LX/0bHL;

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

    new-instance v0, LX/0bHJ;

    iget-object v1, p0, LX/0bHJ;->LLJJIJI:LX/038Y;

    iget-object v2, p0, LX/0bHJ;->LLJJIJIIJIL:LX/0G9Z;

    iget-object v3, p0, LX/0bHJ;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/0bHJ;->LLJJJ:LX/0bHL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bHJ;-><init>(LX/038Y;LX/0G9Z;Lorg/json/JSONObject;LX/0bHL;LX/03z4;)V

    iput-object p1, v0, LX/0bHJ;->LL:Ljava/lang/Object;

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

    const-string v5, "EcMixMallBridgeCenterExtKt@a54c.registerMethod$subscriber$1$onMethodInvoked$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bHJ;->LLJJIJI:LX/038Y;

    iget-object v3, p0, LX/0bHJ;->LLJJIJIIJIL:LX/0G9Z;

    iget-object v2, p0, LX/0bHJ;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0bHJ;->LLJJJ:LX/0bHL;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v3, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0bHJ;->LLJJJ:LX/0bHL;

    sget-object v0, LX/1EQJ;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {v4, v3, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method
