.class public final LX/0JDL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V
    .locals 0

    iput-object p1, p0, LX/0JDL;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v4, "I18nUpdateManager@21d6.updateFromRemote$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LX/0JDL;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJ:Z

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v3, "i18n_translation"

    const-string/jumbo v0, "update on success"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0JDL;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iput v1, v2, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJI:J

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onUpdateV2Success: versionCtrCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->versionCtrCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deleteKeys = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->deleteKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JDL;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZLLL:LX/0Ied;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ:Ljava/lang/String;

    const-wide/16 v7, 0x0

    iget-object v9, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->versionCtrCode:Ljava/lang/String;

    iget-object v10, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->deleteKeys:Ljava/util/List;

    iget-object v11, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->fullPackage:Ljava/util/Map;

    iget-object v12, v2, Lcom/bytedance/android/livesdk/i18n/I18nApiResultV2;->updateMethod:Ljava/lang/String;

    iget v13, v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZ:I

    invoke-interface/range {v5 .. v13}, LX/0Ied;->LIZ(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string/jumbo v0, "response == null || response.statusCode != 0 || response.data == null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
