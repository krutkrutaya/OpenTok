.class public final LX/0qkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0BX7;


# direct methods
.method public constructor <init>(LX/0BX7;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qkq;->LLJJJ:LX/0BX7;

    iput-object p2, p0, LX/0qkq;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0qkq;->LLJJIJI:J

    iput-wide p5, p0, LX/0qkq;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0qkq;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/String;

    const/16 v15, 0xc8

    const/4 v7, 0x0

    aget-object v0, v5, v7

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0qkq;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "retry_type"

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0qkq;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0qkq;->LLJJJ:LX/0BX7;

    iget-boolean v0, v0, LX/0BX7;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0qkq;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0qkq;->LL:Ljava/lang/String;

    const-string v0, "aweme/v1/feed/?type=0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0qkq;->LLJJJ:LX/0BX7;

    iput-boolean v6, v0, LX/0BX7;->LIZ:Z

    :cond_0
    iget-wide v8, v4, LX/0qkq;->LLJJIJI:J

    iget-wide v10, v4, LX/0qkq;->LLJJIJIIJIL:J

    iget-object v12, v4, LX/0qkq;->LL:Ljava/lang/String;

    aget-object v13, v5, v7

    iget-object v14, v4, LX/0qkq;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0qkq;->LLJJJ:LX/0BX7;

    iget-boolean v0, v0, LX/0BX7;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "First_Request"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v16

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static/range {v8 .. v16}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AwemeMonitor@5d09.<field>$1$monitorApiOk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qkq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
