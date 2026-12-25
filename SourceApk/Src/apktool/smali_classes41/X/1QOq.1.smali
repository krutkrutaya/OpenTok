.class public final LX/1QOq;
.super LX/1QOl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/1QPa;


# direct methods
.method public constructor <init>(LX/1QPa;)V
    .locals 1

    iput-object p1, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    invoke-direct {p0}, LX/1QOl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QOq;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    invoke-virtual {v0}, LX/1QPa;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v1

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget v0, v0, LX/1QPa;->LLLIILIL:I

    invoke-virtual {v1, v0}, Lcom/tts/oecverify/BdTuringConfig;->getTheme(I)Lorg/json/JSONObject;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    monitor-enter v3

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, v3, LX/1QPa;->LLLFZ:LX/1QEm;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/1QPa;->LLLFZ:LX/1QEm;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOs;

    invoke-virtual {v0}, LX/1QOs;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "gy2"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "load_time"

    iget-wide v0, v3, LX/1QPa;->LLLIIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tql"

    iget v0, v3, LX/1QPa;->LLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(II)V
    .locals 6

    iget-boolean v0, p0, LX/1QOq;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "dialogSize"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/080Q;->LJIILJJIL(LX/1QPK;JLjava/lang/String;II)V

    iget-object v1, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    const-string v0, "dialogSize"

    invoke-virtual {v1, v0}, LX/1QPa;->LJJLIL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QOq;->LIZ:Z

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    invoke-virtual {v0, p1, p2}, LX/1QPa;->LJJLIIIJLJLI(II)V

    return-void
.end method

.method public final LJ(IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v3, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, LX/080Q;->LJIILJJIL(LX/1QPK;JLjava/lang/String;II)V

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    invoke-virtual {v0, v3}, LX/1QPa;->LJJLIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1PhO;)V
    .locals 3

    new-instance v2, LX/1QPL;

    invoke-direct {v2, p1}, LX/1QPL;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1QPK;->LJI:Z

    iput-boolean v0, v2, LX/1QPK;->LJFF:Z

    iget-object v1, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v1, LX/1QPa;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v1

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-object v0, v0, LX/1QPK;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2, p2}, Lcom/tts/oecverify/BdTuring;->showVerifyDialog(Landroid/app/Activity;LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;)V

    return-void
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x1

    move v3, p1

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget v5, v0, LX/1QPa;->LLLILZ:I

    iget-object v0, v0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/080Q;->LJIILIIL(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "token"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mobile"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/1QPy;->LIZIZ()V

    :goto_2
    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    invoke-interface {v0, v3, v1}, Lcom/tts/oecverify/BdTuringCallback;->onSuccess(ILorg/json/JSONObject;)V

    goto :goto_3

    :cond_1
    invoke-interface {v0, v3, v2}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    :goto_3
    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iput-object v2, v0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    :cond_2
    iget-object v0, p0, LX/1QOq;->LIZIZ:LX/1QPa;

    iput-boolean v8, v0, LX/1QPa;->LLJJL:Z

    invoke-virtual {v0}, LX/1QPa;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
