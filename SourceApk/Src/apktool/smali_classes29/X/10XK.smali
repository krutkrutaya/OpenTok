.class public final LX/10XK;
.super LX/10XI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10XI;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/10XJ;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    const-class v0, LX/10XL;

    const-string v1, ""

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/10XL;

    invoke-interface {p1}, LX/10XJ;->getStatus()Ljava/lang/Number;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f118d3b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    invoke-interface {p1}, LX/10XJ;->getStatus()Ljava/lang/Number;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v6, 0x2

    :goto_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v3, LX/02LM;

    :goto_3
    invoke-static {v3}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0RwZ;

    if-eqz v0, :cond_2

    check-cast v3, LX/0RwZ;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_0
    :goto_5
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    new-instance v8, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x9f

    invoke-direct {v8, v2, p2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/10XL;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v9, p0, v1, p2, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/10XK;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->LZ0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    goto :goto_5

    :cond_3
    move-object v3, v10

    goto :goto_4

    :cond_4
    move-object v3, v10

    goto :goto_3

    :cond_5
    move-object v3, v10

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v6, 0x1

    goto :goto_1

    :cond_7
    const v0, 0x7f118d3c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {p2, v1, v10, v10, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
