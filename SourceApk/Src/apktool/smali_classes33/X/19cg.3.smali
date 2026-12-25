.class public final LX/19cg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/19cG;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/010Q;
    .locals 4

    const-string v0, "before_create_extractor"

    invoke-static {p2, v0}, LX/0OY7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp7/o;

    invoke-direct {v3}, Lp7/o;-><init>()V

    invoke-static {p0, p1}, LX/19Yu;->LIZ(LX/19cG;Ljava/lang/Object;)LX/19cI;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "SaveLocalWithWatermark -> createExtractFrameTask -> Error: Frame Extractor is null"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/010Q;->LJIIL:LX/010Q;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> createExtractFrameTask -> Frame Extractor is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/19cY;

    invoke-direct {v0, v3, p1, v2, p2}, LX/19cY;-><init>(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cI;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v3, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/1HXj;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "authkey"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "aid"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    const/16 v0, 0xbc1

    invoke-static {v2, v1, v0, v3}, Landroidx/core/app/JobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method
