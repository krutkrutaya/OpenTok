.class public final LX/0H0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H0f;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0H10;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Wa0(Ljava/lang/String;ZLjava/lang/Double;)LX/0H10;

    move-result-object v0

    iput-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const v0, 0x21814

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LIZ()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/Map;)LX/0H0f;
    .locals 0

    invoke-virtual {p0, p1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    return-object p0
.end method

.method public final bridge synthetic LIZLLL()LX/0H0z;
    .locals 0

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    return-object p0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "action_type"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0H0F;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "anchor_id"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LJIJJ()LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "action_timestamp"

    invoke-interface {v2, v1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "event_belong"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gwm;->LJI:LX/0S49;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0S49;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "inner_room_position"

    invoke-interface {v2, v1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "event_module"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "event_page"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "event_type"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gwm;->LJI:LX/0S49;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0S49;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_action_type"

    invoke-interface {v2, v1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(LX/0H18;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LJI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIJJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->getParams()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJIJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(LX/0Gwm;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const-class v1, LX/0S4A;

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const-class v0, LX/0S43;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJJIFFI()LX/0H0z;
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Jsy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0H10;->LJIJI()V

    :cond_2
    return-object p0
.end method

.method public final LJJII()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gwm;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    const-string v1, "anchor_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    iget-object v0, v5, LX/0Gwm;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "room_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_1
    iget-object v0, v5, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0S0K;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-interface {v1, v2, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_2
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string v0, "live_type"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJIIL(Z)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIJ(Lcom/google/gson/n;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0, v2}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJIJIIJI(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0H10;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LIZIZ(Ljava/util/Map;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIJL(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "room_id"

    invoke-interface {v1, p1, v0}, LX/0H10;->LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LJII()LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJJ()V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJJI()V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LIZLLL()LX/0H10;

    :cond_0
    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V
    .locals 1

    iget-object v0, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v1, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, LX/0S4C;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v2, p0, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0PQt;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
