.class public final LX/0zBi;
.super LX/0z8L;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;)V
    .locals 0

    iput-object p1, p0, LX/0zBi;->LIZ:Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;

    invoke-direct {p0}, LX/0z8L;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveVolumeDialog#AdjustPercentBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {p1}, LX/0zTv;->LJIILL(I)V

    iget-object v0, p0, LX/0zBi;->LIZ:Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zBi;->LIZ:Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v0

    invoke-virtual {v0}, LX/032J;->getPercent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f115bf7

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
