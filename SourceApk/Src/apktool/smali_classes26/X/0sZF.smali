.class public final LX/0sZF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJIIJIL:LX/0sZh;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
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
    .locals 1

    iput-object p3, p0, LX/0sZF;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/0sZF;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p2, p0, LX/0sZF;->LLJJIJIIJIL:LX/0sZh;

    iput-object p1, p0, LX/0sZF;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-object p5, p0, LX/0sZF;->LLJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/0sZF;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0sZF;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0sZF;->LLJJJJJIL:Z

    iput-object p6, p0, LX/0sZF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/0sZg;->LIZ:LX/0sZg;

    iget-object v2, p0, LX/0sZF;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0sZF;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, p0, LX/0sZF;->LLJJIJIIJIL:LX/0sZh;

    iget-object v3, p0, LX/0sZF;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v5, p0, LX/0sZF;->LLJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/0sZF;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0sZF;->LLJJJJ:Z

    iget-boolean v8, p0, LX/0sZF;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0sZF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_confirm"

    invoke-static {v2, v0, v4, v1, v3}, LX/0sZg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sZh;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V

    invoke-static/range {v3 .. v9}, LX/0sZg;->LJII(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lwebcast/data/multi_guest_play/Playbook;Ljava/util/Map;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
