.class public final LX/0spQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Th1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V
    .locals 1

    iput-object p1, p0, LX/0spQ;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iput-object p2, p0, LX/0spQ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0spQ;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v3, p0, LX/0spQ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iget-object v2, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;I)V

    invoke-static {v4, v2, v1}, LX/0spP;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
