.class public final LX/0itF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;ZJZ)V
    .locals 0

    iput-object p1, p0, LX/0itF;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iput-boolean p2, p0, LX/0itF;->LIZIZ:Z

    iput-wide p3, p0, LX/0itF;->LIZJ:J

    iput-boolean p5, p0, LX/0itF;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 6

    iget-object v1, p0, LX/0itF;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0itF;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x9c

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0itF;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0itF;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x9d

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0itF;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0itF;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x9e

    invoke-direct {v4, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, p0, LX/0itF;->LIZJ:J

    const/16 v0, 0x12c

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x9f

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0itF;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
