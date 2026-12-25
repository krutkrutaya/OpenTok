.class public final synthetic LX/17TY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17TY;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/17TY;->LL:LX/0SuR;

    iget-object v0, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v1, v0, LX/0Sv8;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0SuR;->j:LX/0SvB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, v4, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0SuR;->LJLLL(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0SuR;->LLLZZ:J

    iget-object v0, v4, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->hideFoldArea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v1, v0, LX/0Sv8;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0SuR;->k:LX/0SvC;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v2, v4, LX/0SuR;->k:LX/0SvC;

    iget v0, v4, LX/0SuR;->LLJLIL:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Sv8;->LIZ(JLjava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0SuR;->LLLLLZIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
