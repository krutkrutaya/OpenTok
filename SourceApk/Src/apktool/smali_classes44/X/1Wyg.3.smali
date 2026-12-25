.class public final LX/1Wyg;
.super LX/1Wyi;
.source "SourceFile"

# interfaces
.implements LX/1WyN;


# static fields
.field public static final LLJJJJ:Ljava/lang/String;


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/1Wyh;

.field public LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1Wyg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/1Wyi;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1Wyg;->LLJJIJI:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wyg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wyg;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wyg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wyg;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/1Wyh;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1Wyh;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/1Wyg;->LLJJJ:LX/1Wyh;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1WXl;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyg;->LJIJJLI()V

    sget-object v2, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abandon focus because of onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 3

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_ERROR:LX/1WUB;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1Wyg;->LJIJJLI()V

    sget-object v2, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abandon focus because of: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/0PeU;)Z
    .locals 4

    iget-object v0, p0, LX/1Wyg;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wyg;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    const-string v0, "Found pending execute pause task when stop invoked, remove this task immediate."

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Wyg;->LLJJJIL:J

    invoke-virtual {p0}, LX/1Wyg;->LJIJJLI()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0PeU;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0PeU;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "PAUSE_FROM_LOSS_FOCUS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    const-string v0, "Pause reason is loss focus, we needn\'t release audio focus for help us can retrieve focus again."

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Wyg;->LJIJJLI()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0PeU;)Z
    .locals 2

    invoke-virtual {p0}, LX/1Wyg;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    const-string v0, "Request audio focus failed, we intercept this play operation."

    invoke-static {v1, v0}, LX/1WUG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(LX/0PeU;)Z
    .locals 2

    invoke-virtual {p0}, LX/1Wyg;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    const-string v0, "Request audio focus failed, we intercept this resume operation."

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/1WyG;)LX/1WyG;
    .locals 0

    return-object p1
.end method

.method public final LJIJJ(LX/1Wyn;)V
    .locals 1

    iput-object p1, p0, LX/1Wyi;->LL:LX/1Wyn;

    iget-object v0, p1, LX/1Wyn;->LIZIZ:LX/1Wyr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Wyr;->LJIJJLI(LX/1WyN;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1Wyg;->LLJJJ:LX/1Wyh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wyg;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v0, v1}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIL()Z
    .locals 4

    iget-object v3, p0, LX/1Wyg;->LLJJJ:LX/1Wyh;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Wyg;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v2, v3, v0, v1}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onDetach()V
    .locals 1

    invoke-virtual {p0}, LX/1Wyg;->LJIJJLI()V

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZIZ:LX/1Wyr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Wyr;->LJJ(LX/1WyN;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wyg;->LLJJJ:LX/1Wyh;

    return-void
.end method
