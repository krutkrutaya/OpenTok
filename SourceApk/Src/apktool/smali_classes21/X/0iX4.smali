.class public final synthetic LX/0iX4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Suu;

.field public final synthetic LLJJIJI:LX/0N9V;

.field public final synthetic LLJJIJIIJIL:LX/0MEH;

.field public final synthetic LLJJIJIL:LX/0hFI;

.field public final synthetic LLJJJ:LX/0SvP;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public final synthetic LLJJJJJIL:LX/0SuR;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Suu;LX/0N9V;LX/0MEH;LX/0hFI;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;LX/0iX5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iX4;->LL:LX/0Suu;

    iput-object p2, p0, LX/0iX4;->LLJJIJI:LX/0N9V;

    iput-object p3, p0, LX/0iX4;->LLJJIJIIJIL:LX/0MEH;

    iput-object p4, p0, LX/0iX4;->LLJJIJIL:LX/0hFI;

    iput-object p5, p0, LX/0iX4;->LLJJJ:LX/0SvP;

    iput-object p6, p0, LX/0iX4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/0iX4;->LLJJJJ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object p8, p0, LX/0iX4;->LLJJJJJIL:LX/0SuR;

    iput-object p9, p0, LX/0iX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0iX4;->LL:LX/0Suu;

    iget-object v1, p0, LX/0iX4;->LLJJIJI:LX/0N9V;

    iget-object v2, p0, LX/0iX4;->LLJJIJIIJIL:LX/0MEH;

    iget-object v5, p0, LX/0iX4;->LLJJIJIL:LX/0hFI;

    iget-object v6, p0, LX/0iX4;->LLJJJ:LX/0SvP;

    iget-object v7, p0, LX/0iX4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/0iX4;->LLJJJJ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v9, p0, LX/0iX4;->LLJJJJJIL:LX/0SuR;

    iget-object v10, p0, LX/0iX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-virtual/range {v0 .. v10}, LX/0Suu;->LIZIZ(LX/0N9V;LX/0MEH;JLX/0hFI;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
