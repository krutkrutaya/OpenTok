.class public final LX/1DgW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qxD;


# instance fields
.field public final synthetic LIZ:LX/1DgR;


# direct methods
.method public constructor <init>(LX/1DgR;)V
    .locals 0

    iput-object p1, p0, LX/1DgW;->LIZ:LX/1DgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05lM;)V
    .locals 3

    iget-object v0, p0, LX/1DgW;->LIZ:LX/1DgR;

    iget-object v1, v0, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, LX/05lM;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILIIL(I)V

    :cond_0
    iget-object v0, p0, LX/1DgW;->LIZ:LX/1DgR;

    iget-object v1, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/IsSpeedTestingChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1DgW;->LIZ:LX/1DgR;

    iget-object v0, v0, LX/1DgR;->LJFF:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1DgW;->LIZ:LX/1DgR;

    iget-object v2, v0, LX/1DgR;->LJFF:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
