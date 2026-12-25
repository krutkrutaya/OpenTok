.class public final LX/1Uzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uzj;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/1Uzo;


# direct methods
.method public constructor <init>(LX/07k3;LX/1Uzo;)V
    .locals 0

    iput-object p1, p0, LX/1Uzp;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1Uzp;->LIZIZ:LX/1Uzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZILjava/lang/String;Ljava/util/Map;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1Uzp;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1Uzp;->LIZIZ:LX/1Uzo;

    iget-object v0, v0, LX/1Uzo;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/04h7;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/1Uzp;->LIZIZ:LX/1Uzo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Atv;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Atv;->LIZJ:LX/1Uzq;

    if-eqz v0, :cond_0

    iput p2, v0, LX/1Uzq;->LJFF:I

    iput-wide v2, v0, LX/1Uzq;->LIZLLL:J

    :cond_0
    iget-object v5, p0, LX/1Uzp;->LIZIZ:LX/1Uzo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    if-eqz p3, :cond_4

    new-instance v6, LX/0Aty;

    invoke-direct {v6, v4}, LX/0Aty;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "left"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    new-instance v1, LX/0Atz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-direct {v1, v0, v3, v2}, LX/0Atz;-><init>(FLjava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/0Aty;->LIZ(LX/0Atz;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "right"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v0, -0x1

    invoke-static {v3, v0, v4, v1, v2}, LX/0Atv;->LIZ(FIIJ)V

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/0Aty;->LIZIZ:LX/0Atz;

    iget v1, v0, LX/0Atz;->LIZ:I

    iget v0, v0, LX/0Atz;->LIZJ:F

    invoke-static {v0, v4, v1, v2, v3}, LX/0Atv;->LIZ(FIIJ)V

    iget-object v0, v5, LX/0Arj;->LIZIZ:LX/0Au6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0Au6;->LIZ(LX/0Aty;)V

    :cond_6
    :goto_3
    sget v0, LX/0IFS;->LIZ:I

    if-eqz v0, :cond_7

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJIIJ()LX/1Uzr;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, LX/1Uzr;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/1Uzr;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/1Uzr;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/PitayaFeatureCenterService;->Companion:LX/0IpA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IpD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IPitayaFeatureCenterService;

    invoke-interface {v0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/ml/api/IPitayaFeatureCenterService;->onSlideSpeedUpdate(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slide speed velocity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " slide speed velocityX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " slide speed velocityY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    move-object v3, v4

    move-object v2, v4

    goto :goto_4
.end method
