.class public final LX/145K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

.field public final synthetic LIZIZ:LX/1Xp3;

.field public final synthetic LIZJ:LX/145J;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;LX/1Xp3;LX/145J;)V
    .locals 0

    iput-object p1, p0, LX/145K;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    iput-object p2, p0, LX/145K;->LIZIZ:LX/1Xp3;

    iput-object p3, p0, LX/145K;->LIZJ:LX/145J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECodecDownloadTask -> VECodec plugin install success, packageName is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/145K;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/145K;->LIZJ:LX/145J;

    iget-object v1, p0, LX/145K;->LIZIZ:LX/1Xp3;

    invoke-static {p1, v3}, LX/03pN;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/145J;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-virtual {v2, v1}, LX/145J;->LJIILJJIL(LX/1Xp3;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/145K;->LIZIZ:LX/1Xp3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECodecDownloadTask -> VECodec plugin onPluginInstallSuccess callback failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/145K;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/03pN;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/145K;->LIZIZ:LX/1Xp3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECodecDownloadTask -> VECodec plugin download failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method
