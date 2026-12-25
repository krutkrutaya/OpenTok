.class public final LX/1JMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1JMk;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/os/Vibrator;

.field public final synthetic LLJJIJIL:Landroid/os/VibrationEffect;

.field public final synthetic LLJJJ:Landroid/media/AudioAttributes;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1JMk;ILandroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V
    .locals 2

    iput-object p1, p0, LX/1JMi;->LL:LX/1JMk;

    iput p2, p0, LX/1JMi;->LLJJIJI:I

    iput-object p3, p0, LX/1JMi;->LLJJIJIIJIL:Landroid/os/Vibrator;

    iput-object p4, p0, LX/1JMi;->LLJJIJIL:Landroid/os/VibrationEffect;

    iput-object p5, p0, LX/1JMi;->LLJJJ:Landroid/media/AudioAttributes;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/1JMi;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1JMi;->LL:LX/1JMk;

    iget v1, p0, LX/1JMi;->LLJJIJI:I

    sget-object v0, LX/1JMk;->LJIILL:LX/1JMk;

    if-ne v0, v2, :cond_1

    sget v0, LX/1JMk;->LJIILJJIL:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/1JMi;->LL:LX/1JMk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JMk;->LJ:LX/1JMi;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1JMi;->LLJJIJIIJIL:Landroid/os/Vibrator;

    iget-object v1, p0, LX/1JMi;->LLJJIJIL:Landroid/os/VibrationEffect;

    iget-object v0, p0, LX/1JMi;->LLJJJ:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1JMi;->LLJJIJIIJIL:Landroid/os/Vibrator;

    iget-wide v0, p0, LX/1JMi;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftHapticPlayer@3a49.playRumble$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JMi;->LIZ()V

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
