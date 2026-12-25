.class public final synthetic LX/0hFD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Suu;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0SvP;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:LX/0hFI;

.field public final synthetic LLJJJIL:LX/0MEH;


# direct methods
.method public synthetic constructor <init>(LX/0Suu;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hFI;LX/0MEH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hFD;->LL:LX/0Suu;

    iput-object p2, p0, LX/0hFD;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object p3, p0, LX/0hFD;->LLJJIJIIJIL:LX/0SvP;

    iput-object p4, p0, LX/0hFD;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0hFD;->LLJJJ:LX/0hFI;

    iput-object p6, p0, LX/0hFD;->LLJJJIL:LX/0MEH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0hFD;->LL:LX/0Suu;

    iget-object v4, p0, LX/0hFD;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v3, p0, LX/0hFD;->LLJJIJIIJIL:LX/0SvP;

    iget-object v1, p0, LX/0hFD;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0hFD;->LLJJJ:LX/0hFI;

    iget-object v2, p0, LX/0hFD;->LLJJJIL:LX/0MEH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1, v3, v4, v0}, LX/0Suu;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SvP;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0hFI;)V

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq p1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->vn2(LX/0SvP;LX/0BEM;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
