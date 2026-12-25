.class public final LX/0sDi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sKV;

.field public final synthetic LLJJIJI:LX/0sB5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0sKV;LX/0sB5;Landroid/content/Context;IZ)V
    .locals 1

    iput-object p1, p0, LX/0sDi;->LL:LX/0sKV;

    iput-object p2, p0, LX/0sDi;->LLJJIJI:LX/0sB5;

    iput-object p3, p0, LX/0sDi;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/0sDi;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0sDi;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0sDi;->LL:LX/0sKV;

    iget-object v3, p0, LX/0sDi;->LLJJIJI:LX/0sB5;

    iget-object v2, p0, LX/0sDi;->LLJJIJIIJIL:Landroid/content/Context;

    iget v1, p0, LX/0sDi;->LLJJIJIL:I

    iget-boolean v0, p0, LX/0sDi;->LLJJJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0sDq;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SwI;->LJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "click"

    const-string v6, "mg_contribution"

    const-string v8, ""

    const-string v9, "mg_setting_page"

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-static/range {v5 .. v11}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0sKV;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_2
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;-><init>()V

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;->LLLLII:LX/0sB5;

    iput-object v2, v4, LX/0sKV;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

    iget-object v1, v3, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-string v0, "MultiGuestSelectShareRevenuePanel"

    invoke-static {v1, v2, v0}, LX/0sfU;->LJIIJ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    goto :goto_0
.end method
