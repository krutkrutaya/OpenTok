.class public final LX/0Ssh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0MKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Pjl;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0MKc;->LIZJ:I

    iget-object v0, v1, LX/0MKc;->LJ:LX/0Sxe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sxe;->LLZIL()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0MKc;->LIZLLL:I

    :cond_0
    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LIZIZ(LX/0MKc;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
