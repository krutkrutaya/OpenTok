.class public final LX/0sZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LJ:LX/0sZh;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lwebcast/data/multi_guest_play/Playbook;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0sZE;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-boolean p8, p0, LX/0sZE;->LIZIZ:Z

    iput-object p3, p0, LX/0sZE;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/0sZE;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p2, p0, LX/0sZE;->LJ:LX/0sZh;

    iput-object p5, p0, LX/0sZE;->LJFF:Ljava/util/Map;

    iput-object p4, p0, LX/0sZE;->LJI:Ljava/lang/String;

    iput-boolean p9, p0, LX/0sZE;->LJII:Z

    iput-object p6, p0, LX/0sZE;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 12

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0sZg;->LIZ:LX/0sZg;

    iget-object v3, p0, LX/0sZE;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-boolean v11, p0, LX/0sZE;->LIZIZ:Z

    new-instance v2, LX/0sZF;

    iget-object v5, p0, LX/0sZE;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/0sZE;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v4, p0, LX/0sZE;->LJ:LX/0sZh;

    iget-object v7, p0, LX/0sZE;->LJFF:Ljava/util/Map;

    iget-object v6, p0, LX/0sZE;->LJI:Ljava/lang/String;

    iget-boolean v10, p0, LX/0sZE;->LJII:Z

    iget-object v8, p0, LX/0sZE;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v11}, LX/0sZF;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lwebcast/data/multi_guest_play/Playbook;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, LX/0sZD;

    invoke-direct {v1, v2}, LX/0sZD;-><init>(LX/0sZF;)V

    const/16 v0, 0xc

    invoke-static {v3, v1, v11, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->Wa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;ZI)V

    :cond_0
    iget-object v1, p0, LX/0sZE;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sZE;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_1
    return-void
.end method
