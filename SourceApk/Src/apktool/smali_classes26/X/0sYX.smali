.class public final LX/0sYX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0sYZ;I)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;
    .locals 4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->_pnsPageId:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f119b91

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object p4, LX/0sYZ;->CENTER:LX/0sYZ;

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLIIIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckConfirmSheetDialog;->LLLLILI:LX/01X7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
