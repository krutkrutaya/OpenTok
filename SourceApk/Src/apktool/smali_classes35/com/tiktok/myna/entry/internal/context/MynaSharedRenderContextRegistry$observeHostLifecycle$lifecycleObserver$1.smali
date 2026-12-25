.class public final Lcom/tiktok/myna/entry/internal/context/MynaSharedRenderContextRegistry$observeHostLifecycle$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1Div;


# direct methods
.method public constructor <init>(LX/1Div;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/myna/entry/internal/context/MynaSharedRenderContextRegistry$observeHostLifecycle$lifecycleObserver$1;->LL:LX/1Div;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v3, p0, Lcom/tiktok/myna/entry/internal/context/MynaSharedRenderContextRegistry$observeHostLifecycle$lifecycleObserver$1;->LL:LX/1Div;

    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/1Dit;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Diu;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Div;LX/1Diu;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/1Dit;->LIZJ(LX/1Div;LX/1Diu;)V

    :cond_1
    return-void
.end method
