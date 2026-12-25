.class public final LX/1Y0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xrq;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/1Xzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1Y00;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;


# direct methods
.method public constructor <init>(LX/08c8;JLX/1Y00;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Y0C;->LIZ:LX/08c6;

    iput-wide p2, p0, LX/1Y0C;->LIZIZ:J

    iput-object p4, p0, LX/1Y0C;->LIZJ:LX/1Y00;

    iput-object p5, p0, LX/1Y0C;->LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/1Y0C;->LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-eqz v1, :cond_0

    const-string v0, "BDUploadSpeedProbe"

    invoke-static {v1, v0}, LX/19UE;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "upload video config is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSpeedTestContext(IILjava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object v6, p3

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_5

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    if-nez v1, :cond_4

    if-nez v4, :cond_4

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1Y0C;->LIZ:LX/08c6;

    new-instance v0, LX/1Y0G;

    invoke-direct {v0}, LX/1Y0G;-><init>()V

    invoke-interface {v1, v0}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Y0C;->LIZJ:LX/1Y00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error vidContextType onSpeedVidContext"

    invoke-static {v0}, LX/1Y00;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Y0C;->LIZ:LX/08c6;

    new-instance v1, LX/1Xzk;

    int-to-long v2, p2

    const/4 v9, 0x0

    iget-wide v4, p0, LX/1Y0C;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v9}, LX/1Xzk;-><init>(JJLjava/lang/String;JZ)V

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Y0C;->LIZ:LX/08c6;

    new-instance v1, LX/1Xzk;

    int-to-long v2, p2

    const/4 v9, 0x1

    iget-wide v4, p0, LX/1Y0C;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v9}, LX/1Xzk;-><init>(JJLjava/lang/String;JZ)V

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Y0C;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method
