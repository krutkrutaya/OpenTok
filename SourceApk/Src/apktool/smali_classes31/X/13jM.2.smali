.class public final LX/13jM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13jT;


# instance fields
.field public final synthetic LIZ:LX/13jW;

.field public final synthetic LIZIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/13jW;LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/13jM;->LIZ:LX/13jW;

    iput-object p2, p0, LX/13jM;->LIZIZ:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0OZg;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_a

    iget-object v4, p0, LX/13jM;->LIZ:LX/13jW;

    iget-object v1, p0, LX/13jM;->LIZIZ:LX/0BIR;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-object v5

    :cond_0
    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v0, p2, p3}, LX/04GI;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Fix_CrossPlatform_Event_Hook_Bug"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0OZg;

    invoke-direct {v0}, LX/0OZg;-><init>()V

    return-object v0

    :cond_3
    return-object v5

    :cond_4
    check-cast v4, LX/13jK;

    iget-object v0, v4, LX/13jK;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v4, LX/13jK;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOW;

    if-eqz v1, :cond_9

    if-nez p3, :cond_6

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    const-string v0, "success"

    invoke-virtual {v1, v3, v0, p3}, LX/0GOW;->LIZ(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crossplatform_jsb_callback_unregister"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/13jK;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v5, LX/0OZg;

    invoke-direct {v5}, LX/0OZg;-><init>()V

    :cond_8
    return-object v5

    :cond_9
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crossPlatform JSB can not find callback in cache, callback_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    return-object v5
.end method
