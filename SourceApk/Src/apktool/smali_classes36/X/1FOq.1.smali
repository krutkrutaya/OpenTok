.class public final LX/1FOq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.ui.widgetload.strategy.config.WidgetLoadStrategyDimension$Companion$registerStrategy$1"
    f = "WidgetLoadStrategyDecisionProvider.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/livedecision/ILiveDecisionService;",
            "LX/03z4<",
            "-",
            "LX/1FOq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FOq;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1FOq;

    iget-object v0, p0, LX/1FOq;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-direct {v1, v0, p2}, LX/1FOq;-><init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/03z4;)V

    return-object v1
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

    const-string v5, "WidgetLoadStrategyDimension$Companion@184.registerStrategy$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1FCv;->getEntries()LX/02yk;

    move-result-object v0

    iget-object v4, p0, LX/1FOq;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FCv;

    invoke-virtual {v2}, LX/1FCv;->getBusinessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/1FCv;->getBusinessName()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0NWJ;

    const-string v9, "widget_load"

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-direct/range {v6 .. v11}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1FCw;

    invoke-direct {v0, v2}, LX/1FCw;-><init>(LX/1FCv;)V

    invoke-interface {v4, v1, v6, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Bf0(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
