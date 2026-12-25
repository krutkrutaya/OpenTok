.class public final LX/0J6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V
    .locals 0

    iput-object p1, p0, LX/0J6N;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/0J6N;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJII:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
