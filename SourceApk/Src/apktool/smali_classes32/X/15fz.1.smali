.class public final LX/15fz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15g0;


# direct methods
.method public constructor <init>(LX/15g0;)V
    .locals 0

    iput-object p1, p0, LX/15fz;->LL:LX/15g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "LiveMessageConfigManager@9df2.startFreshRequest$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p0, LX/15fz;->LL:LX/15g0;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_0

    sput-boolean v0, LX/0S3m;->LIZLLL:Z

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    sput-object v0, LX/0S3m;->LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    :goto_0
    sget-object v2, LX/0HDk;->L7:LX/0AFA;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0S3m;->LIZLLL(Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;Ljava/lang/Throwable;I)V

    const-string v0, "LiveMessageConfigManager@9df2.startFreshRequest$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0S3m;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-boolean v0, LX/0S3m;->LIZLLL:Z

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    sput-object v0, LX/0S3m;->LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    sget-object v0, LX/0S3m;->LJFF:LX/15g0;

    if-ne v0, v4, :cond_1

    sput-object v3, LX/0S3m;->LJFF:LX/15g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15fz;->LL:LX/15g0;

    iget-object v0, v0, LX/15g0;->LIZIZ:LX/0LnF;

    invoke-virtual {v0, v1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/15fz;->LL:LX/15g0;

    iget-object v0, v0, LX/15g0;->LIZIZ:LX/0LnF;

    invoke-virtual {v0}, LX/0LnF;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15fz;->LL:LX/15g0;

    iget-object v2, v0, LX/15g0;->LIZIZ:LX/0LnF;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "config is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0LnF;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
