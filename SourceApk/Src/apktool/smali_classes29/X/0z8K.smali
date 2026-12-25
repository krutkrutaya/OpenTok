.class public final LX/0z8K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z8K;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0z8K;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0z8M;->LIZ(I)LX/0AFA;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0z8K;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0zHL;->LLJJI(Z)V

    :cond_1
    sget-object v3, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LX/0z8K;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    :goto_0
    const-string v0, "vocal"

    invoke-virtual {v3, v2, v0, p2, v1}, LX/0zGp;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
