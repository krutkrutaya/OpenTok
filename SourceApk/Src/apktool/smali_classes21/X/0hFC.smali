.class public final synthetic LX/0hFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Suu;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0SvP;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:LX/0hFI;

.field public final synthetic LLJJJIL:LX/0MEH;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Suu;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hFI;LX/0MEH;LX/0hDM;LX/0hFH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hFC;->LL:LX/0Suu;

    iput-object p2, p0, LX/0hFC;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object p3, p0, LX/0hFC;->LLJJIJIIJIL:LX/0SvP;

    iput-object p4, p0, LX/0hFC;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0hFC;->LLJJJ:LX/0hFI;

    iput-object p6, p0, LX/0hFC;->LLJJJIL:LX/0MEH;

    iput-object p7, p0, LX/0hFC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0hFC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0hFC;->LL:LX/0Suu;

    iget-object v3, p0, LX/0hFC;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v4, p0, LX/0hFC;->LLJJIJIIJIL:LX/0SvP;

    iget-object v5, p0, LX/0hFC;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LX/0hFC;->LLJJJ:LX/0hFI;

    iget-object v7, p0, LX/0hFC;->LLJJJIL:LX/0MEH;

    iget-object v8, p0, LX/0hFC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0hFC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hFD;

    invoke-direct/range {v1 .. v7}, LX/0hFD;-><init>(LX/0Suu;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hFI;LX/0MEH;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const v0, 0x7f116748

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v7, v5

    move-object v9, v1

    invoke-interface/range {v6 .. v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
