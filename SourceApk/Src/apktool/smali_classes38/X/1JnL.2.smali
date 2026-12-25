.class public final LX/1JnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jx0;


# instance fields
.field public final synthetic LIZ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0TFK;

.field public final synthetic LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Jmw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TEt;LX/0TFK;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;",
            "LX/0TFK;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Jmw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JnL;->LIZ:LX/0TEt;

    iput-object p2, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iput-object p3, p0, LX/1JnL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1JnL;->LIZ:LX/0TEt;

    new-instance v2, LX/1KKU;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v1, v0}, LX/1KKU;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1JnL;->LIZ:LX/0TEt;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1JnL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;Z)V
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const-string v5, ""

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_6

    iget-object v6, p0, LX/1JnL;->LIZ:LX/0TEt;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-interface {v6, v3, v2, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    sget-object v2, LX/1Jww;->LIZIZ:LX/1KAY;

    iget v3, v2, LX/1KAY;->LIZ:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/1JnM;->APPLY:LX/1JnM;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v8, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    new-instance v7, LX/1JnN;

    invoke-virtual {v2}, LX/1JnM;->getNumValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/1JnM;->getStrValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    invoke-direct/range {v7 .. v13}, LX/1JnN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "CohostUserDisplayStatusChangeEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v6, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    aput-object v5, v2, v1

    const v0, 0x7f1160eb

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J1C;

    invoke-direct {v0, v1}, LX/0J1C;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    iget-object v2, p0, LX/1JnL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v2, LX/1Jww;->LIZJ:LX/1KAY;

    iget v2, v2, LX/1KAY;->LIZ:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/1JnM;->INVITE:LX/1JnM;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v8, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    new-instance v7, LX/1JnN;

    invoke-virtual {v2}, LX/1JnM;->getNumValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/1JnM;->getStrValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    invoke-direct/range {v7 .. v13}, LX/1JnN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "CohostUserDisplayStatusChangeEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v6, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    aput-object v5, v2, v1

    const v0, 0x7f1160ee

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J1D;

    invoke-direct {v0, v1}, LX/0J1D;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    sget-object v2, LX/1Jww;->LIZIZ:LX/1KAY;

    iget v3, v2, LX/1KAY;->LIZ:I

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, LX/1JnM;->APPLY:LX/1JnM;

    iget-object v2, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v8, v2, LX/0TFK;->LIZ:Ljava/lang/String;

    new-instance v7, LX/1JnN;

    invoke-virtual {v3}, LX/1JnM;->getNumValue()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/1JnM;->getStrValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v2, v2, LX/1JnP;->value:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    invoke-direct/range {v7 .. v13}, LX/1JnN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1JnN;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1JnL;->LIZ:LX/0TEt;

    invoke-interface {v2, v4, v5, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "CohostUserDisplayStatusChangeEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v6, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :goto_3
    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/1Jww;->LIZJ:LX/1KAY;

    iget v3, v2, LX/1KAY;->LIZ:I

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, LX/1JnM;->INVITE:LX/1JnM;

    iget-object v2, p0, LX/1JnL;->LIZIZ:LX/0TFK;

    iget-object v8, v2, LX/0TFK;->LIZ:Ljava/lang/String;

    new-instance v7, LX/1JnN;

    invoke-virtual {v3}, LX/1JnM;->getNumValue()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/1JnM;->getStrValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v2, v2, LX/1JnP;->value:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    invoke-direct/range {v7 .. v13}, LX/1JnN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1JnN;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1JnL;->LIZ:LX/0TEt;

    invoke-interface {v2, v4, v5, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "CohostUserDisplayStatusChangeEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v6, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "coHostInviteOrapply, unidentified error code "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "InteractService"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1JnL;->LIZ:LX/0TEt;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_4
    move-object v2, v5

    :cond_9
    invoke-interface {v6, v3, v2, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    move-object v7, v0

    goto/16 :goto_0
.end method
