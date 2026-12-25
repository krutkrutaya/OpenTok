.class public final LX/1QHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:LX/0EIz;

.field public final synthetic LLJJIJIIJIL:LX/1QhA;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ENG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/0EIz;LX/1QhA;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/0EIz;",
            "LX/1QhA;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ENG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QHX;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1QHX;->LLJJIJI:LX/0EIz;

    iput-object p3, p0, LX/1QHX;->LLJJIJIIJIL:LX/1QhA;

    iput-object p4, p0, LX/1QHX;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const/16 v7, 0x3f

    :try_start_0
    iget-object v1, p0, LX/1QHX;->LL:Lorg/json/JSONObject;

    const-string v0, "user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1QHX;->LL:Lorg/json/JSONObject;

    const-string v0, "sec_user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/0LFx;->WATCH_LIVE:LX/0LFx;

    invoke-virtual/range {v1 .. v6}, LX/05wl;->userUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v4}, LX/05wl;->queryUser(Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/16 v3, 0x2f

    goto :goto_0

    :cond_0
    const/16 v3, 0x1f

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1QHX;->LL:Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v7, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, LY/ARunnableS19S0301000_39_I1;

    iget-object v8, p0, LX/1QHX;->LLJJIJI:LX/0EIz;

    iget-object v9, p0, LX/1QHX;->LLJJIJIIJIL:LX/1QhA;

    iget-object v10, p0, LX/1QHX;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LY/ARunnableS19S0301000_39_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AwemeParamMethodIDL@9699.watchLive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QHX;->LIZ()V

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
