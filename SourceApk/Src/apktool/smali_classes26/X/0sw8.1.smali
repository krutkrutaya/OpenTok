.class public final synthetic LX/0sw8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    const-string v4, "usePlaybook"

    const-string v5, "usePlaybook(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJIJI:Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v1}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->Oa3(Ljava/lang/String;)V

    goto :goto_0
.end method
