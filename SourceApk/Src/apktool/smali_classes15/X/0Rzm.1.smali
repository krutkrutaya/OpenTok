.class public final LX/0Rzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0HBw;->APP:LX/0HBw;

    const-string v3, "live_perf_health_status"

    iget-object v4, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    const-string v5, "epi"

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rzh;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "live_adaptive_lite_mode_status"

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
