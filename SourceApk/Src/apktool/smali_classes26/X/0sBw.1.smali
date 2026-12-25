.class public final LX/0sBw;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0s4t;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;Lcom/bytedance/android/livesdk/model/SharedEffect;Ljava/lang/String;LX/0s4t;)V
    .locals 1

    iput-object p1, p0, LX/0sBw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;

    iput-object p2, p0, LX/0sBw;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iput-object p3, p0, LX/0sBw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sBw;->LLJJIJIL:LX/0s4t;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0sBw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;

    iget-object v3, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController$ShowSwitchTipsDialogEvent;

    new-instance v1, LX/0rnx;

    sget-object v0, LX/0s49;->CHANGE_TO_GRID:LX/0s49;

    new-instance v4, Lkotlin/jvm/internal/AwS44S1300000_24_I1;

    iget-object v6, p0, LX/0sBw;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v7, p0, LX/0sBw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0sBw;->LLJJIJIL:LX/0s4t;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS44S1300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;Lcom/bytedance/android/livesdk/model/SharedEffect;Ljava/lang/String;LX/0s4t;I)V

    invoke-direct {v1, v0, v4}, LX/0rnx;-><init>(LX/0s49;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
