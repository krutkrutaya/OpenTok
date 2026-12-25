.class public final LX/0Z1y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, "delay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {p1}, LX/07UQ;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    :goto_1
    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v4, 0x1

    const-string v1, "ec_pdp_bridge_action_delay"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Z1E;

    invoke-direct {v1, v2, v3, p2, p0}, LX/0Z1E;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v6, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
