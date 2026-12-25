.class public final LX/0sYc;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

.field public final synthetic LLJJIJI:LX/0sYg;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;LX/0sYg;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0sYc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iput-object p2, p0, LX/0sYc;->LLJJIJI:LX/0sYg;

    iput-object p3, p0, LX/0sYc;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sYc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0sYc;->LLJJIJI:LX/0sYg;

    iget-object v4, v0, LX/0sYg;->LJIIIZ:LX/0N0W;

    iget-object v5, v0, LX/0sYg;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, LX/0sYg;->LIZIZ:LX/0sYv;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0sYv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/0sYc;->LLJJIJI:LX/0sYg;

    iget-object v0, v0, LX/0sYg;->LIZIZ:LX/0sYv;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0sYv;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v0, v2, LX/0sYc;->LLJJIJI:LX/0sYg;

    iget-object v0, v0, LX/0sYg;->LIZIZ:LX/0sYv;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0sYv;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    iget-object v1, v2, LX/0sYc;->LLJJIJI:LX/0sYg;

    iget-object v9, v1, LX/0sYg;->LJIIIIZZ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v1, LX/0sYg;->LIZJ:Ljava/lang/String;

    iget-object v12, v1, LX/0sYg;->LIZLLL:Ljava/lang/String;

    iget-boolean v13, v1, LX/0sYg;->LJI:Z

    iget-object v14, v1, LX/0sYg;->LJ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0sYg;->LJFF:Z

    if-eqz v0, :cond_2

    move-object v15, v11

    :goto_2
    iget-object v1, v1, LX/0sYg;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/0sYc;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/16 v18, 0x0

    const v20, 0x38000

    move/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->hb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;I)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    const-string v15, ""

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    move-object v6, v8

    goto :goto_0
.end method
