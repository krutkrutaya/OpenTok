.class public final LX/0cPS;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1Hf1;

.field public final synthetic LIZJ:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LIZLLL:LX/0dHK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Hf1;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;)V
    .locals 0

    iput-object p1, p0, LX/0cPS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0cPS;->LIZIZ:LX/1Hf1;

    iput-object p3, p0, LX/0cPS;->LIZJ:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p4, p0, LX/0cPS;->LIZLLL:LX/0dHK;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 14

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cPS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :goto_0
    const-string v6, ""

    const-string v5, "Flow"

    if-nez v7, :cond_2

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=navigation_failed target=record reason=host_unavailable trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cPS;->LIZIZ:LX/1Hf1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hf1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0cPS;->LIZ:Landroid/content/Context;

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0cPS;->LIZJ:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v9, p0, LX/0cPS;->LIZLLL:LX/0dHK;

    :try_start_0
    const/4 v13, 0x0

    move-wide/from16 v11, p2

    move-object v10, p1

    invoke-static/range {v7 .. v13}, LX/0dN1;->LIZJ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LX/0cPS;->LIZIZ:LX/1Hf1;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=navigation_failed target=record error_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1Hf1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
