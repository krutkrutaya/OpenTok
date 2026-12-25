.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "StickPointGetVideoFrameManager@f528.mainHandler$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    const/4 v4, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isGetVideoFrame:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIIZZ:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIZ:F

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {v3, v4, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ(ZZZ)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJ:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    if-nez v0, :cond_3

    invoke-virtual {v3, v5, v5, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ(ZZZ)V

    goto :goto_0

    :cond_3
    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    new-instance v0, LX/18Tq;

    invoke-direct {v0, v3}, LX/18Tq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;)V

    invoke-interface {v1, v2, v0}, LX/18LP;->LJJIIJ(ILX/18PZ;)I

    goto :goto_0

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIIZZ:F

    mul-float/2addr v2, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIZ:F

    add-float/2addr v2, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJFF:LX/18Tu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18Tu;->LIZ()V

    :cond_5
    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v1, :cond_6

    move v1, v0

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v0, v1}, LX/18U1;->LIZ(I)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x3ea

    if-ne v2, v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isGetVideoFrame:Z

    :cond_8
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJ:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    new-instance v0, LX/18Tr;

    invoke-direct {v0, v3}, LX/18Tr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;)V

    invoke-interface {v1, v2, v0}, LX/18LP;->LJJIIJ(ILX/18PZ;)I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
