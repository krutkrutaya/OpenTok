.class public final synthetic LX/17Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Df;->LL:LX/0SbI;

    iput-object p2, p0, LX/17Df;->LLJJIJI:Landroidx/fragment/app/DialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/17Df;->LL:LX/0SbI;

    iget-object v3, p0, LX/17Df;->LLJJIJI:Landroidx/fragment/app/DialogFragment;

    iget-object v2, v5, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, v3}, LX/0S3b;->LJIIZILJ(Landroidx/fragment/app/DialogFragment;)V

    iget-object v4, v5, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v2, LX/16X2;

    sget-object v1, LX/0SMz;->SHARE:LX/0SMz;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, LX/16X2;-><init>(ZLX/0SMz;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17DV;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0SbI;->LLLLILI:LX/17DV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
