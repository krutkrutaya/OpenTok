.class public final LX/1VLE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1VLE;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_INIT:I

    const-string v1, "Migo-camera"

    if-ne p1, v0, :cond_1

    const-string v0, "TE_RECORD_INFO_ENGINE_INIT..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne p1, v0, :cond_2

    const-string v0, "TE_RECORD_INFO_ENGINE_START..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_PAUSE:I

    if-ne p1, v0, :cond_3

    const-string v0, "TE_RECORD_INFO_ENGINE_PAUSE..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_STOP:I

    if-ne p1, v0, :cond_4

    const-string v0, "TE_RECORD_INFO_ENGINE_STOP..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_DESTROY:I

    if-ne p1, v0, :cond_5

    const-string v0, "TE_RECORD_INFO_ENGINE_DESTROY..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_6

    const-string v0, "TET_RENDER_CREATED..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VLE;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJL(LX/0PPT;)V

    return-void

    :cond_6
    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_7

    const-string v0, "TET_RENDER_DRAW_BEFORE..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_8

    const-string v0, "TET_RENDER_DRAW_AFTER..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const-string v0, "TET_RENDER_DESTROYED..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VLE;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJI()I

    return-void
.end method
