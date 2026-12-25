.class public final LX/1WZy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/1WZz;

.field public static final LIZLLL:LX/1CFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WZy;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WZy;->LIZ:LX/02zH;

    sget-object v0, LX/1WZz;->LL:LX/1WZz;

    sput-object v0, LX/1WZy;->LIZJ:LX/1WZz;

    new-instance v1, LX/1CFI;

    new-instance v0, LX/1Wa0;

    invoke-direct {v0}, LX/1Wa0;-><init>()V

    invoke-direct {v1, v0}, LX/1CFI;-><init>(LX/1C4E;)V

    sput-object v1, LX/1WZy;->LIZLLL:LX/1CFI;

    return-void
.end method

.method public static LIZ()LX/1Hnz;
    .locals 1

    sget-object v0, LX/1WZy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hnz;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioStopped: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1WZy;->LIZJ:LX/1WZz;

    sget-object v0, LX/1PwU;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1WZy;->LIZLLL:LX/1CFI;

    invoke-virtual {v0}, LX/1CFI;->LIZ()V

    const-string v0, "play_another_audio"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1WZy;->LIZ()LX/1Hnz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hnz;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/1WZy;->LIZ()LX/1Hnz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hnz;->LIZJ()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartAudio: isContinue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1WZy;->LIZ()LX/1Hnz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Hnz;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1WZy;->LIZJ:LX/1WZz;

    invoke-static {p0, v0}, LX/1PwU;->LIZ(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    sget-object p1, LX/1WZy;->LIZLLL:LX/1CFI;

    iget-boolean v0, p1, LX/1CFI;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1CFI;->LIZJ:LX/1C4D;

    invoke-static {v1, v0, p0}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1CFI;->LIZIZ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error registering headset receiver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadsetReceiverHelper"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
