.class public final synthetic LX/17tQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "LX/17rN;",
        "LX/17sQ;",
        "LX/17sH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/17sF;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/17sF;

    const-string v4, "getEffectiveInteractAction"

    const-string v5, "getEffectiveInteractAction$liverank_impl_release(JLcom/bytedance/android/live/rank/impl/page/domain/model/CreatorRankItem;Lcom/bytedance/android/live/rank/impl/page/presentation/MatchRecommendRuntime;)Lcom/bytedance/android/live/rank/impl/page/domain/model/CreatorRankInteractAction;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, LX/17rN;

    check-cast p3, LX/17sQ;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p2, p3}, LX/17sF;->LIZIZ(JLX/17rN;LX/17sQ;)LX/17sH;

    move-result-object v0

    return-object v0
.end method
