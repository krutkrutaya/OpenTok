.class public final LX/0rhg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gvJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;)V
    .locals 1

    iput-object p1, p0, LX/0rhg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0gvJ;

    iget-object v0, p1, LX/0gvJ;->LIZ:Ljava/util/Map;

    const-string v2, "state_id"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0gvJ;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0rhg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;->LLLII:LX/0sdN;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0rhg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;->LLLII:LX/0sdN;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;->LLLIIII:LX/1KyU;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    instance-of v0, p1, LX/0gvI;

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v4, v3, v2}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0gvK;

    if-eqz v0, :cond_3

    invoke-static {v5, v1, v4, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0gvL;

    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-static {v5, v0, v4, v3, v2}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
