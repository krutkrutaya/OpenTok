.class public final LX/1HXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e7B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AYC<",
        "Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1HXf;->LIZ:J

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aPr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-wide v0, p0, LX/1HXf;->LIZ:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->saveTime:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->currentRegion:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HXj;->LJFF(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-wide v0, p0, LX/1HXf;->LIZ:J

    invoke-static {p1, v0, v1}, LX/1HXj;->LJI(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;J)V

    :cond_1
    return-void
.end method
