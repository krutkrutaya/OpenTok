.class public final LX/0DTa;
.super LX/0DTY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DTY;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, LX/1GX3;

    invoke-direct {v4, v2}, LX/1GX3;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1GX4;

    invoke-direct {v0, v4, p2}, LX/1GX4;-><init>(LX/1GX3;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iput-object v0, v4, LX/1GX3;->LJ:LX/1GX4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startBroadcastReceiver, mCanUseFeature:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1GX3;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1GX3;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1GX3;->LIZLLL:LX/1GX2;

    if-nez v0, :cond_0

    new-instance v1, LX/1GX2;

    new-instance v0, LX/1GX5;

    invoke-direct {v0, v4}, LX/1GX5;-><init>(LX/1GX3;)V

    invoke-direct {v1, v2, v0}, LX/1GX2;-><init>(Landroid/content/Context;LX/1GX5;)V

    iput-object v1, v4, LX/1GX3;->LIZLLL:LX/1GX2;

    :cond_0
    iget-object v3, v4, LX/1GX3;->LIZLLL:LX/1GX2;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/1GX2;->LIZ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startVerify, mCanUseFeature:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1GX3;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1GX3;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/1GX3;->LIZJ:LX/1GiB;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYepfo60dk/Il0KwsPfMrEirCpa8ytkHPUOqLf+WADP2zGmbkX9iuo5g/ochIMseufHt8K4PqHVPKresG07Ii8OwBdGrE8D3I6vbHl0qyU+D+KPM="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIILLL(LX/1GiB;LX/03Iq;)LX/0Bbj;

    move-result-object v1

    sget-object v0, LX/1Pg7;->LL:LX/1Pg7;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    :cond_2
    return-void
.end method
