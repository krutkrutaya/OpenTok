.class public final LX/0l2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0l2o;->LLJJIJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iput-boolean p2, p0, LX/0l2o;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "I18nUpdateManager@21d6.update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0l2o;->LLJJIJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-boolean v0, p0, LX/0l2o;->LL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZLLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
