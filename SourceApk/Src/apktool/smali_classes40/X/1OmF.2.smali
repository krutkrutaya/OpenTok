.class public final LX/1OmF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1OmF;->LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1OmF;->LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLIL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    :goto_0
    sget-object v0, LX/1Hv4;->LIZ:LX/1Hv4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OmF;->LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmE;->LLJILJIL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Hv7;->LIZ:LX/1Hv7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OmF;->LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmE;->LIZLLL()V

    return-void

    :cond_2
    sget-object v0, LX/1Hv3;->LIZ:LX/1Hv3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OmF;->LL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmE;->onBackPressed()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
