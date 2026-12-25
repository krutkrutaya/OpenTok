.class public final LX/1K8F;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/0Ob6;


# direct methods
.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v1, p1, LX/1K5a;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v2

    iget-wide v0, p1, LX/1K5a;->LIZJ:J

    iput-wide v0, v2, LX/1K8D;->LJIILLIIL:J

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLILZJ()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-object v0, v0, LX/1K8D;->LJIJJ:LX/0TFQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TFQ;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0xbc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v10}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    sget-object v1, LX/0SDJ;->INVITER:LX/0SDJ;

    invoke-interface {v0, v1}, LX/0SDO;->LLJI(LX/0SDJ;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/0SDO;->LJLL(LX/0SDJ;Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/1KAQ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1K8P;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/1KAb;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1F8b;

    const/4 v1, 0x0

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
