.class public final LX/0sBE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/wallpaper/ShareBgSwitchLayoutController;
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

.method public static LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 3

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "change_to_grid"

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v2, LX/16GU;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, p0, v0}, LX/16GU;-><init>(Landroid/content/Context;I)V

    :goto_0
    const v0, 0x7f1165c1

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1165bf

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1165be

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1165c0

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method
