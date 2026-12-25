.class public final synthetic LX/0iSQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/1Ttd;",
        "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
        "LX/0iMl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const-string v4, "editTemplate"

    const-string v5, "editTemplate(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationComposition$Template;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationFlowInfo;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Ttd;

    check-cast p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast p3, LX/0iMl;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iSM;->PANEL_TEMPLATE_EDIT:LX/0iSM;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->ab3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
