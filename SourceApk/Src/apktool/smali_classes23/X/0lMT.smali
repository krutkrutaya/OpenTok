.class public final LX/0lMT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Pyf;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Lcom/bytedance/router/RouteIntent;)V
    .locals 1

    iput-object p1, p0, LX/0lMT;->LL:Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Pyf;

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1}, LX/0Pyf;->LJIIJ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lMT;->LL:Lcom/bytedance/router/RouteIntent;

    invoke-interface {v1, p2, v0}, Lcom/bytedance/router/interceptor/IInterceptor;->onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
