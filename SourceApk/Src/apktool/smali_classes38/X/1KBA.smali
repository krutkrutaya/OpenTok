.class public final LX/1KBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0skB;

.field public final synthetic LLJJIJI:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1KBB;

.field public final synthetic LLJJIJIL:LX/0TFK;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJJ:LX/0TEq;


# direct methods
.method public constructor <init>(LX/0skB;LX/1KKL;LX/1KBB;LX/0TFK;Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEq;)V
    .locals 0

    iput-object p1, p0, LX/1KBA;->LL:LX/0skB;

    iput-object p2, p0, LX/1KBA;->LLJJIJI:LX/0TEt;

    iput-object p3, p0, LX/1KBA;->LLJJIJIIJIL:LX/1KBB;

    iput-object p4, p0, LX/1KBA;->LLJJIJIL:LX/0TFK;

    iput-object p5, p0, LX/1KBA;->LLJJJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object p6, p0, LX/1KBA;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/1KBA;->LLJJJJ:LX/0TEq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v9, "BattleBuildConnectionMethod@2eee.applyCampaignPlaybookAndCheckInfo$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    const/4 v11, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/1KBA;->LL:LX/0skB;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v8, LX/0skB;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v11, v5

    :cond_1
    check-cast v11, Lwebcast/data/multi_guest_play/Playbook;

    :cond_2
    new-instance v10, Lkotlin/jvm/internal/AwS18S0700000_36_I1;

    iget-object v12, v6, LX/1KBA;->LLJJIJI:LX/0TEt;

    iget-object v13, v6, LX/1KBA;->LLJJIJIIJIL:LX/1KBB;

    iget-object v14, v6, LX/1KBA;->LLJJIJIL:LX/0TFK;

    iget-object v15, v6, LX/1KBA;->LL:LX/0skB;

    iget-object v2, v6, LX/1KBA;->LLJJJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v6, LX/1KBA;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, LX/1KBA;->LLJJJJ:LX/0TEq;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, Lkotlin/jvm/internal/AwS18S0700000_36_I1;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0TEt;LX/1KBB;LX/0TFK;LX/0skB;Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEq;I)V

    invoke-static {v10}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
