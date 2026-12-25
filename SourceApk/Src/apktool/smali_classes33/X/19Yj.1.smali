.class public final LX/19Yj;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/19Yj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> EditPageSaveLocalController -> onFinish, flowId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lc8d/a;->LIZ:Lc8d/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lc8d/a;->LJIILJJIL:LY/ARunnableS80S0100000_31_I1;

    if-eqz v1, :cond_0

    sget-object v0, Lc8d/a;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, Lc8d/a;->LJIIIIZZ:LX/0ObE;

    const-string v3, ""

    if-eqz v1, :cond_3

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-interface {v1, v0}, LX/0ObE;->LJJJJLI(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lc8d/a;->LJIIIZ:LX/0ObE;

    if-eqz v1, :cond_6

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-interface {v1, v0}, LX/0ObE;->LJJJJLI(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lc8d/a;->LJIIJJI:LX/0ObE;

    if-eqz v1, :cond_9

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    invoke-interface {v1, v0}, LX/0ObE;->LJJJJLI(Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lc8d/a;->LJIIL:LX/0ObE;

    if-eqz v1, :cond_c

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-interface {v1, v0}, LX/0ObE;->LJJJJLI(Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lc8d/a;->LJIIJ:LX/0ObE;

    if-eqz v1, :cond_e

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-interface {v1, v3}, LX/0ObE;->LJJJJLI(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/19Yj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v0, p1}, Lc8d/a;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 8

    sget-object v0, Lc8d/a;->LIZ:Lc8d/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    move v6, p1

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7ff

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/19Yl;->LIZ(LX/19Yl;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;II)LX/19Yl;

    move-result-object v0

    :goto_0
    sput-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    sget-object v1, Lc8d/a;->LJIIIIZZ:LX/0ObE;

    const-string v2, ""

    if-eqz v1, :cond_2

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-interface {v1, v6, v0}, LX/0ObE;->Yi(ILjava/lang/String;)V

    :cond_2
    sget-object v1, Lc8d/a;->LJIIIZ:LX/0ObE;

    if-eqz v1, :cond_5

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-interface {v1, v6, v0}, LX/0ObE;->Yi(ILjava/lang/String;)V

    :cond_5
    sget-object v1, Lc8d/a;->LJIIJJI:LX/0ObE;

    if-eqz v1, :cond_8

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-interface {v1, v6, v0}, LX/0ObE;->Yi(ILjava/lang/String;)V

    :cond_8
    sget-object v1, Lc8d/a;->LJIIL:LX/0ObE;

    if-eqz v1, :cond_b

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-interface {v1, v6, v0}, LX/0ObE;->Yi(ILjava/lang/String;)V

    :cond_b
    sget-object v1, Lc8d/a;->LJIIJ:LX/0ObE;

    if-eqz v1, :cond_d

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-interface {v1, v6, v2}, LX/0ObE;->Yi(ILjava/lang/String;)V

    :cond_d
    sget-object v1, Lc8d/a;->LJIILJJIL:LY/ARunnableS80S0100000_31_I1;

    if-eqz v1, :cond_e

    sget-object v0, Lc8d/a;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v3, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lc8d/a;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v3, Lc8d/a;->LJIILJJIL:LY/ARunnableS80S0100000_31_I1;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_0
.end method
