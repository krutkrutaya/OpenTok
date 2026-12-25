.class public final LX/0UXq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ReC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0ReC;LX/0PcC;)V
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0Pfm;->LJIJJLI(LX/0PcC;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0ReC;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Nlb;->getLayoutId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static LIZLLL(LX/0ReC;)LX/0TYx;
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ(LX/0ReC;)V
    .locals 1

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0Nec;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/0ReC;LX/0PcC;)V
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    :cond_0
    return-void
.end method

.method public static LJI(LX/0ReC;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ReC;",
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

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p8}, LX/0Pfm;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LJII(LX/0ReC;)V
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Pfm;->LJJII()V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/0ReC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ReC;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object p2

    :cond_0
    const/4 v3, 0x0

    const/4 p0, 0x1

    move-object v2, p1

    move v4, v3

    move p1, v3

    invoke-interface/range {v1 .. v7}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/0ReC;Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0S7R;->LJJJJL(Ljava/util/List;LX/0TYE;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/0ReC;Ljava/util/List;LX/0TYE;)V
    .locals 0

    invoke-interface {p0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0S7R;->LJJJJL(Ljava/util/List;LX/0TYE;)V

    :cond_0
    return-void
.end method
