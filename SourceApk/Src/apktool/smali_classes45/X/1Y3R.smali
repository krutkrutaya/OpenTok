.class public final LX/1Y3R;
.super LX/0It2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Y3Q;


# direct methods
.method public constructor <init>(LX/1Y3Q;)V
    .locals 0

    iput-object p1, p0, LX/1Y3R;->LIZ:LX/1Y3Q;

    invoke-direct {p0}, LX/0It2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 4

    iget-object v0, p0, LX/1Y3R;->LIZ:LX/1Y3Q;

    invoke-virtual {v0}, LX/1Y3Q;->LIZIZ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->performanceLevel:I

    if-lez v0, :cond_0

    iget-object v0, p2, LX/0SXu;->LIZJ:LX/1Xjv;

    iget-object v0, v0, LX/1Xjv;->LIZLLL:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Y3R;->LIZ:LX/1Y3Q;

    invoke-virtual {v0}, LX/1Y3Q;->LIZIZ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->performanceLevel:I

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/1Y3R;->LIZ:LX/1Y3Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Y3Q;->LJII:Z

    iget-boolean v0, v1, LX/1Y3Q;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Y3Q;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Y3Q;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    iget-object v1, p0, LX/1Y3R;->LIZ:LX/1Y3Q;

    const/16 v0, 0x89

    invoke-direct {v2, v1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
