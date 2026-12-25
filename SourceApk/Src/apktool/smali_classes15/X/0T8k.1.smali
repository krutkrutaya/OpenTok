.class public final synthetic LX/0T8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S0x;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(LX/0S0x;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8k;->LL:LX/0S0x;

    iput p2, p0, LX/0T8k;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0T8k;->LL:LX/0S0x;

    iget v1, p0, LX/0T8k;->LLJJIJI:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveRoomFragment$OnSlideInterceptor@2892.intercept$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0S0x;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v1, v2, LX/0Rqr;->LLJJJJJIL:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0Rqr;->LJJ(IZ)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Rqr;->LJIILIIL()Z

    goto :goto_0
.end method
