.class public Lcom/bytedance/android/livesdk/comp/impl/liveavatar/LiveAvatarService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/liveavatar/ILiveAvatarService;


# instance fields
.field public LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final openAvatarManagePage(LX/02LM;LX/0gXV;)Z
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "LiveAvatarService"

    if-nez v0, :cond_0

    const-string v0, "openAvatarManagePage rejected, feature is rolled back"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/LiveAvatarService;->LL:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v6, v4

    const/4 v1, 0x1

    if-gez v0, :cond_1

    return v1

    :cond_1
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/LiveAvatarService;->LL:J

    new-instance v0, LX/0giw;

    invoke-direct {v0, p1, p2}, LX/0giw;-><init>(LX/02LM;LX/0gXV;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_2
    const-string v0, "openAvatarManagePage rejected, activity is gone"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
