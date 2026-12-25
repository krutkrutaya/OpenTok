.class public final LX/0UXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ReC;


# instance fields
.field public final synthetic LL:LX/0PnL;


# direct methods
.method public constructor <init>(LX/0PnL;)V
    .locals 0

    iput-object p1, p0, LX/0UXp;->LL:LX/0PnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ()LX/0PnL;
    .locals 1

    iget-object v0, p0, LX/0UXp;->LL:LX/0PnL;

    return-object v0
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LJIIIZ(LX/0ReC;Ljava/util/List;)V

    return-void
.end method

.method public final LLIIZ(Ljava/util/List;LX/0TYE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXq;->LJIIJ(LX/0ReC;Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0UXq;->LJII(LX/0ReC;)V

    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0UXq;->LIZIZ(LX/0ReC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJI(LX/0PcC;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LJFF(LX/0ReC;LX/0PcC;)V

    return-void
.end method

.method public final LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0UXq;->LJI(LX/0ReC;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0UXq;->LJIIIIZZ(LX/0ReC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLZZJLIL(LX/0TYx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0UXp;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X(LX/0PcC;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LIZ(LX/0ReC;LX/0PcC;)V

    return-void
.end method

.method public final s0()LX/0TYx;
    .locals 1

    invoke-static {p0}, LX/0UXq;->LIZLLL(LX/0ReC;)LX/0TYx;

    move-result-object v0

    return-object v0
.end method

.method public final y0()V
    .locals 0

    invoke-static {p0}, LX/0UXq;->LJ(LX/0ReC;)V

    return-void
.end method
