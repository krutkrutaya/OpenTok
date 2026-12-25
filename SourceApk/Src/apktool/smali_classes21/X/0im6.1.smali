.class public final LX/0im6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipa;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V
    .locals 0

    iput-object p1, p0, LX/0im6;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0im6;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iput-wide p3, p0, LX/0im6;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 4

    sget-object v2, LX/0ipX;->LiveResource:LX/0ipX;

    iget-object v1, p0, LX/0im6;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ipX;->load(Landroid/content/Context;Z)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "checkPluginInstallState succ"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0im6;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "check_plugin_state"

    iget-wide v0, p0, LX/0im6;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v0, p0, LX/0im6;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJFF()V

    return-void
.end method
