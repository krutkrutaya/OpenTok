.class public final Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgDelay:J
    .annotation runtime LX/03EW;
        value = "bgDelay"
    .end annotation
.end field

.field public bootDelay:J
    .annotation runtime LX/03EW;
        value = "bootDelay"
    .end annotation
.end field

.field public nujDelay:J
    .annotation runtime LX/03EW;
        value = "nujDelay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->nujDelay:J

    iput-wide p3, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->bootDelay:J

    iput-wide p5, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->bgDelay:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[nujDelay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->nujDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bootDelay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->bootDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bgDelay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;->bgDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
