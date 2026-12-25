.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0sVC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public final LLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlaybookTagAggregation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlaybookOperationTag;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0sSW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:I

.field public final LLLI:LX/0sZ9;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/0sZi;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFFI:Ljava/util/Set;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFZ:I

    sget-object v1, LX/0qTi;->LIZ:LX/0qTi;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-virtual {v1, v0}, LX/0qTi;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLI:LX/0sZ9;

    new-instance v0, LX/0sU6;

    invoke-direct {v0, p0}, LX/0sU6;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLII:LX/02zH;

    new-instance v0, LX/0sZi;

    invoke-direct {v0, p1, p2}, LX/0sZi;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    return-void
.end method

.method public static Wa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;ZI)V
    .locals 9

    move v8, p2

    const/4 v5, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    const/4 v7, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    :goto_1
    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->Xa3(JLX/0N0W;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static hb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;I)V
    .locals 28

    move/from16 v7, p17

    move/from16 v12, p14

    move-object/from16 v13, p12

    move-object/from16 v10, p5

    move-object/from16 v2, p2

    move/from16 v27, p15

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    move-object/from16 v4, p7

    move-object/from16 v9, p13

    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v1, v7, 0x20

    if-eqz v1, :cond_4

    const/16 p6, 0x0

    :cond_4
    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    and-int/lit16 v1, v7, 0x400

    if-eqz v1, :cond_6

    const-string p11, "fun_kit"

    :cond_6
    and-int/lit16 v1, v7, 0x800

    const-string v16, ""

    if-eqz v1, :cond_7

    move-object/from16 v13, v16

    :cond_7
    and-int/lit16 v3, v7, 0x1000

    move-object/from16 v1, p0

    if-eqz v3, :cond_8

    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLI:LX/0sZ9;

    if-eqz v8, :cond_8

    sget-object v6, LX/0sZd;->PAGE:LX/0sZd;

    sget-object v3, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v8, v6, v3}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    :cond_8
    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_a

    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLI:LX/0sZ9;

    if-eqz v8, :cond_9

    sget-object v6, LX/0sZd;->ENTRANCE:LX/0sZd;

    sget-object v3, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v8, v6, v3}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v16

    :cond_a
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_b

    const/4 v12, 0x0

    :cond_b
    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_c

    const/16 v27, 0x0

    :cond_c
    const/high16 v3, 0x10000

    and-int/2addr v3, v7

    if-eqz v3, :cond_32

    const/16 p0, 0x1

    :goto_0
    const/high16 v3, 0x20000

    and-int/2addr v7, v3

    if-eqz v7, :cond_d

    const/16 p16, 0x0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p10, :cond_e

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v18, "reference"

    if-nez v2, :cond_31

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UPZ;

    if-eqz v3, :cond_30

    iget-object v3, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0xf0

    move/from16 v25, v22

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    :cond_e
    sput-object p8, LX/0sXD;->LJIIJ:Ljava/lang/String;

    sput-object p9, LX/0sXD;->LJIIJJI:Ljava/lang/String;

    sput-object p11, LX/0sXD;->LJIILJJIL:Ljava/lang/String;

    sget-object v11, LX/0qTi;->LIZ:LX/0qTi;

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-virtual {v11, v3}, LX/0qTi;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v7, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-static {v9}, LX/0sc6;->LIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v6

    const/4 v3, 0x0

    invoke-interface {v8, v7, v6, v3}, LX/0s6T;->LIZ(LX/0s8E;LX/0sc5;LX/0s8E;)V

    :cond_f
    const-class v3, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-virtual {v11, v3}, LX/0qTi;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v6, LX/0sZd;->ENTRANCE:LX/0sZd;

    sget-object v3, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v7, v6, v3, v9}, LX/0sZ9;->LIZ(LX/0sZd;LX/0s8E;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v13}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, LX/0sXD;->LJIILL:Z

    :cond_11
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    new-instance v14, LX/0sZ0;

    move-object/from16 v19, p1

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/0sZ0;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v1

    const-string v11, "fetchDetail"

    const-string v8, "PlaybookAnchorModel"

    const-string v9, ", originalPlaybookContentId="

    const-string v7, ", playbookContentId="

    const-string v6, ", playbookId="

    if-eqz v1, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "startInPreviewPage, playbook="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_12

    invoke-virtual {v3}, LX/0sZj;->LJIJ()LX/0UPZ;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_19

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/0sZj;->LJIJ()LX/0UPZ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_15

    :cond_12
    new-instance v6, LX/0ARJ;

    invoke-direct {v6}, LX/0ARJ;-><init>()V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;-><init>()V

    new-instance v4, Lwebcast/data/multi_guest_play/ActivePlaybook;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/ActivePlaybook;-><init>()V

    const/4 v0, 0x1

    iput v0, v4, Lwebcast/data/multi_guest_play/ActivePlaybook;->playStatus:I

    iget-object v1, v3, LX/0sZj;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0sZB;

    invoke-direct {v0}, LX/0sZB;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isModified:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v8, v3, LX/0sZi;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v4, Lwebcast/data/multi_guest_play/ActivePlaybook;->existsCustomContent:Z

    iput-object v2, v4, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;->isExists:Z

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    iput-object v5, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v6}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0YTY;

    invoke-direct {v0, v3}, LX/0YTY;-><init>(LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    iget-object v0, v3, LX/0sZj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03zJ;

    new-instance v6, LX/0sYz;

    invoke-direct {v6, v3, v14}, LX/0sYz;-><init>(LX/0sZi;LX/0sZ0;)V

    new-instance v7, LX/0sZ6;

    invoke-direct {v7, v14}, LX/0sZ6;-><init>(LX/0sZ0;)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const/4 v0, 0x1

    goto :goto_5

    :cond_15
    if-eqz v0, :cond_18

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookId:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->baseOnOnlineTemplateContent:Z

    if-nez v4, :cond_16

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_16
    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->functionNameToParamsMap:Ljava/util/Map;

    invoke-interface {v5, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->populate(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;)LX/06pK;

    move-result-object v1

    const-string v0, "populate"

    invoke-static {v1, v8, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sZ1;

    invoke-direct {v0, v3}, LX/0sZ1;-><init>(LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    goto :goto_6

    :cond_17
    if-eqz v5, :cond_18

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookId:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookContentId:J

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->scene:I

    invoke-interface {v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->fetchDetail(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;)LX/06pK;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sZ2;

    invoke-direct {v0, v3}, LX/0sZ2;-><init>(LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    goto/16 :goto_6

    :cond_18
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startInPreviewPage error, targetPlaybook is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v1

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "statInLiveRoom, playbook="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2b

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_2a

    iget-wide v6, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    iget-wide v4, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_8
    invoke-virtual {v3}, LX/0sZj;->LJIJ()LX/0UPZ;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_9
    if-eqz v2, :cond_28

    iget-wide v9, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v15, v9, v0

    if-nez v15, :cond_28

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    :goto_a
    if-nez p6, :cond_27

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->enable()Z

    move-object/from16 v2, v16

    :cond_1d
    :goto_b
    if-eqz p16, :cond_26

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_c
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;-><init>()V

    invoke-static {}, LX/0sZj;->LJIJI()J

    move-result-wide v9

    iput-wide v9, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->roomId:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->playbookId:J

    iput-wide v6, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->playbookContentId:J

    iput-object v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->flowStr:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->existsCustomContent:Z

    new-instance v10, Ltikcast/linkmic/common/MgTraceInfo;

    invoke-direct {v10}, Ltikcast/linkmic/common/MgTraceInfo;-><init>()V

    const-string v9, "playbook"

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->entranceFrom:Ljava/lang/String;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMgTraceInfoAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMgTraceInfoAddParamsSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMgTraceInfoAddParamsSetting;->isEnable()Z

    move-result v9

    if-eqz v9, :cond_1e

    sget-object v9, LX/0sXD;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_25

    invoke-static {}, LX/0sZV;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_24

    const-string v9, "auto_apply"

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->panelPage:Ljava/lang/String;

    :goto_d
    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1e

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->panelEntrance:Ljava/lang/String;

    :cond_1e
    :goto_e
    iput-wide v0, v10, Ltikcast/linkmic/common/MgTraceInfo;->entranceFromPlaybookId:J

    if-nez v13, :cond_1f

    move-object/from16 v13, v16

    :cond_1f
    iput-object v13, v10, Ltikcast/linkmic/common/MgTraceInfo;->trafficSource:Ljava/lang/String;

    iput-object v10, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iput v12, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->actionType:I

    const-class v9, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v9}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v13

    if-eqz v13, :cond_20

    sget-object v12, LX/0s8E;->PLAYBOOK:LX/0s8E;

    const-string v9, "apply"

    invoke-static {v9}, LX/0sc6;->LIZIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v10

    const/4 v9, 0x0

    invoke-interface {v13, v12, v10, v9}, LX/0s6T;->LIZ(LX/0s8E;LX/0sc5;LX/0s8E;)V

    :cond_20
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivePlaybookStartFlowRewriteSetting;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_23

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;->getValue()J

    move-result-wide v17

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;->getValue()J

    move-result-wide v19

    move-wide v15, v0

    invoke-static/range {v15 .. v20}, LX/1Jnk;->LIZIZ(JJJ)Z

    move-result v9

    if-eqz v9, :cond_23

    const/16 p1, 0x1

    invoke-virtual {v3}, LX/0sZj;->LJIJJLI()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-static {v2}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :goto_f
    new-instance v0, LX/0sZ4;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0sZ4;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;ZLjava/lang/String;LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, LX/0s6Z;->LL:LX/0s6Z;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0s7r;->LIZ:LX/0s7r;

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v1

    new-instance v0, LX/0sYy;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-direct/range {v25 .. v31}, LX/0sYy;-><init>(LX/0sZi;ZZZLcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    goto/16 :goto_6

    :cond_21
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_22

    invoke-static {v2}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :goto_11
    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0say;

    invoke-direct {v0, v2, v3}, LX/0say;-><init>(Ljava/lang/String;LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0YTm;

    invoke-direct {v0, v3}, LX/0YTm;-><init>(LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06pK;->LJJIIJ(Ljava/lang/Object;)LX/0T2Z;

    move-result-object v1

    goto :goto_f

    :cond_22
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v10

    const-class v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;-><init>()V

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookId:J

    iput-wide v6, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookContentId:J

    const/4 v0, 0x2

    iput v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->scene:I

    invoke-interface {v10, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->fetchDetail(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;)LX/06pK;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0YPS;->LL:LX/0YPS;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    goto :goto_11

    :cond_23
    const/16 p1, 0x0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->start(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;)LX/06pK;

    move-result-object v1

    const-string v0, "start"

    invoke-static {v1, v8, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    goto/16 :goto_10

    :cond_24
    invoke-static {}, LX/0sZV;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->panelPage:Ljava/lang/String;

    goto/16 :goto_d

    :cond_25
    invoke-static {}, LX/0sZV;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->panelPage:Ljava/lang/String;

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ltikcast/linkmic/common/MgTraceInfo;->panelEntrance:Ljava/lang/String;

    goto/16 :goto_e

    :cond_26
    iget-object v10, v3, LX/0sZi;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v5

    goto/16 :goto_c

    :cond_27
    move-object/from16 v2, p6

    goto/16 :goto_b

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2a
    const-wide/16 v4, 0x0

    move-wide v6, v4

    goto/16 :goto_8

    :cond_2b
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_12
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_13
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_8

    :cond_2c
    const-wide/16 v6, 0x0

    goto :goto_13

    :cond_2d
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_2e
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_31
    move-object v3, v2

    goto/16 :goto_1

    :cond_32
    const/16 p0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic La3()LX/0sZj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    return-object v0
.end method

.method public final Ma3()Ljava/lang/String;
    .locals 1

    const-string v0, "PlaybookAnchorViewModel"

    return-object v0
.end method

.method public final Va3()V
    .locals 2

    const-string v1, "PlaybookAnchorViewModel"

    const-string v0, "clearDataWhenPageClose"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v1, LX/0sZi;->LJJ:LX/0AMH;

    invoke-virtual {v0}, LX/0AMH;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sZi;->LJJIFFI:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFFI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final Xa3(JLX/0N0W;ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0N0W<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndResponse$ResponseData;",
            ">;>;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FG9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v1

    const/16 v14, 0xc

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    const-string v9, " playbookContentId: "

    const-string v15, ", favoriteAndSave="

    const-string v4, "PlaybookAnchorModel"

    move/from16 v12, p7

    move/from16 v22, p5

    move/from16 v5, p4

    move-object/from16 v13, p6

    move-wide/from16 v2, p1

    if-eqz v1, :cond_b

    invoke-static {v0, v4}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "endInPreviewPage, playId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "endInPreviewPage: playbookId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v9, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_4
    iget-object v0, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_5
    iget-object v9, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v9, :cond_0

    iget-wide v4, v9, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :cond_0
    iget-object v9, v6, LX/0sZi;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    :cond_1
    :goto_6
    move-object v14, v6

    move-wide/from16 v17, v0

    move-wide/from16 v19, v4

    move-object/from16 v21, v9

    move-wide v15, v2

    invoke-virtual/range {v14 .. v21}, LX/0sZj;->LJIILJJIL(JJJLjava/lang/String;)LX/1SS2;

    move-result-object v0

    new-instance v4, LX/1SPI;

    invoke-direct {v4, v0}, LX/1SPI;-><init>(LX/06pK;)V

    iget-object v0, v6, LX/0sZj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zJ;

    new-instance v2, LX/0s8u;

    invoke-direct {v2, v13}, LX/0s8u;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0YTn;

    invoke-direct {v1, v6}, LX/0YTn;-><init>(LX/0sZi;)V

    const/16 v0, 0x18

    invoke-static {v4, v3, v2, v1, v0}, LX/0SGf;->LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V

    :cond_2
    new-instance v1, LX/0ARJ;

    invoke-direct {v1}, LX/0ARJ;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndResponse$ResponseData;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndResponse$ResponseData;-><init>()V

    iput-boolean v11, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndResponse$ResponseData;->success:Z

    iput-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0sZ7;

    move/from16 v0, v22

    invoke-direct {v1, v0, v6, v8}, LX/0sZ7;-><init>(ZLX/0sZi;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v2

    new-instance v3, LX/0sZ5;

    move-object/from16 v0, p3

    invoke-direct {v3, v10, v0, v12}, LX/0sZ5;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Z)V

    new-instance v4, LX/0sYx;

    invoke-direct {v4, v10, v0}, LX/0sYx;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_3
    move-object v9, v7

    goto :goto_6

    :cond_4
    const-wide/16 v2, 0x0

    if-eqz v9, :cond_5

    goto/16 :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    if-eqz v9, :cond_0

    goto/16 :goto_5

    :cond_6
    move-object v0, v7

    goto/16 :goto_3

    :cond_7
    move-object v0, v7

    goto/16 :goto_2

    :cond_8
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "activePlaybook is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v0, v7

    goto/16 :goto_1

    :cond_a
    move-object v2, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v4}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endInLiveRoom, playId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "endInLivePage: playbookId: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_a
    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_c
    invoke-static {v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0sZi;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    const-string v9, ""

    :cond_e
    new-instance v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;-><init>()V

    invoke-static {}, LX/0sZj;->LJIJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->roomId:J

    iput-wide v2, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->playId:J

    iput-boolean v5, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->favoriteAndSave:Z

    if-eqz v5, :cond_f

    iput-object v9, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->flowStr:Ljava/lang/String;

    :cond_f
    iput v12, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->actionType:I

    iget-object v0, v6, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_b
    if-eqz v5, :cond_11

    if-eqz v2, :cond_10

    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    :goto_d
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->end(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;)LX/06pK;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v1, v4, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sZ8;

    move/from16 v17, v22

    move-object/from16 v18, v7

    move/from16 v19, v5

    move-object/from16 v20, v13

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v20}, LX/0sZ8;-><init>(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sZi;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    move-object v8, v7

    goto/16 :goto_a

    :cond_14
    move-object v0, v7

    goto/16 :goto_9

    :cond_15
    move-object v0, v7

    goto/16 :goto_8
.end method

.method public final Ya3(ZIIZZLX/0N0W;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZZ",
            "LX/0N0W<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;",
            ">;>;)V"
        }
    .end annotation

    shl-int/lit8 v2, p3, 0x8

    or-int/2addr v2, p2

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    const-string v8, " needTagType:"

    const-string v7, " firstLevelTagType:"

    const-string v4, " combineValue:"

    const-string v1, "fetchList onlyNeedRecommendedBooks:"

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFFI:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v0, v2, p1}, LX/0sZi;->LJJIJL(IZ)LX/0sSW;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return as is requesting"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookAnchorViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLFFI:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->gb3()V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v5, "PlaybookAnchorModel"

    invoke-static {v0, v5}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v6, v4, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v2, v3, LX/0sZi;->LJJII:I

    if-eqz p5, :cond_5

    const-string v0, "clearAllTagTypeCache"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sZi;->LJJ:LX/0AMH;

    invoke-virtual {v0}, LX/0AMH;->LIZ()V

    :cond_5
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput v2, v3, LX/0sZi;->LJJII:I

    iget-object v1, v3, LX/0sZi;->LJJ:LX/0AMH;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, LX/0ARJ;

    invoke-direct {v4}, LX/0ARJ;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->recommendedPlaybooks:Ljava/util/List;

    iput-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v4}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sV5;

    invoke-direct {v0, v2, v3, p1}, LX/0sV5;-><init>(ILX/0sZi;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v4

    new-instance v5, LX/0sV9;

    move-object/from16 v0, p6

    invoke-direct {v5, p0, v2, v0}, LX/0sV9;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;ILX/0N0W;)V

    new-instance v6, LX/0sV8;

    invoke-direct {v6, p0, v2, v0}, LX/0sV8;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;ILX/0N0W;)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_7
    sget-object v0, LX/0sT5;->REQUESTING:LX/0sT5;

    invoke-virtual {v3, v2, p1, v0}, LX/0sZi;->LJJJJLI(IZLX/0sT5;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;-><init>()V

    sget-wide v0, LX/1ZYS;->LJ:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-nez v4, :cond_8

    new-instance v4, LX/0sZQ;

    invoke-direct {v4, v3}, LX/0sZQ;-><init>(LX/0sZi;)V

    invoke-static {v4}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->symphonyEngineAppVersion:J

    invoke-static {}, LX/0sZj;->LJIJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->roomId:J

    iput-boolean p1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->onlyNeedRecommendedBooks:Z

    iput p3, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->needTagType:I

    iput p2, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->needPlaybookFirstLevelTagType:I

    iput-boolean v7, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;->needMyCreationPlaybooks:Z

    invoke-interface {v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->fetchList(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListParams;)LX/06pK;

    move-result-object v1

    const-string v0, "fetchList"

    invoke-static {v1, v5, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sV7;

    invoke-direct {v0, v2, v3, p1}, LX/0sV7;-><init>(ILX/0sZi;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0sV6;

    invoke-direct {v0, v2, v3, p1}, LX/0sV6;-><init>(ILX/0sZi;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final ab3(I)Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final bb3()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sdL;

    iget-boolean v0, v0, LX/0sdL;->LJIIIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0sdL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0sdL;->LIZLLL:LX/0sdI;

    iget v0, v0, LX/0sdI;->LJIILLIIL:I

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final cb3(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v1, v0, LX/0sZi;->LJJIIJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sSb;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0sSb;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clearCache()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->clearCache()V

    const-string v0, ""

    sput-object v0, LX/0sXD;->LJIIJ:Ljava/lang/String;

    sput-object v0, LX/0sXD;->LJIIJJI:Ljava/lang/String;

    sput-object v0, LX/0sXD;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/0sXD;->LJIILL:Z

    return-void
.end method

.method public final db3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlaybookTagAggregation;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public final eb3(JLwebcast/data/multi_guest_play/Playbook;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v1, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdL;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-object v0, v11, LX/0sdI;->LJIILJJIL:LX/0sdH;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v5, 0x0

    move-wide/from16 v1, p1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sed;

    iget-wide v3, v8, LX/0sed;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0sed;->LIZJ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-wide v3, v0, LX/0sdN;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    :cond_5
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-boolean v0, v11, LX/0sdI;->LJIJJLI:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0sdI;->LJIILIIL:LX/0UPZ;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_7

    :cond_6
    iget v0, v11, LX/0sdI;->LJIILLIIL:I

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, v11, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIIJ()V

    goto :goto_3

    :cond_b
    iget-object v3, v11, LX/0sdI;->LJIJ:LX/0sdc;

    if-eqz v3, :cond_c

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v11, LX/0sdI;->LJIJ:LX/0sdc;

    :cond_c
    iput v5, v11, LX/0sdI;->LJIILLIIL:I

    const-wide/16 v3, -0x1

    iput-wide v3, v11, LX/0sdI;->LJIIZILJ:J

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x297

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0seg;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-wide v1, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->currentStateId:J

    :cond_d
    iget-object v12, v11, LX/0sdI;->LJIILIIL:LX/0UPZ;

    iget-object v13, v11, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v14, v11, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0sdI;->LJIIL(LX/0UPZ;Lwebcast/data/multi_guest_play/Playbook;LX/0sdH;ZZ)V

    return-void
.end method

.method public final fb3(Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v1, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-boolean v0, v0, LX/0sdI;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gb3()V
    .locals 8

    const-string v0, "PlaybookAnchorViewModel"

    const-string v2, "requestBanner"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "PlaybookAnchorModel"

    invoke-static {v1, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;->scene:I

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->getMultiGuestBanner(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sVB;

    invoke-direct {v0, v3}, LX/0sVB;-><init>(LX/0sZi;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0rsG;

    invoke-direct {v0, p0}, LX/0rsG;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v3

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method

.method public final ib3(ILwebcast/data/multi_guest_play/Playbook;)V
    .locals 6

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateUserSettingParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateUserSettingParams;-><init>()V

    iget-wide v0, p2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateUserSettingParams;->playbookId:J

    iput p1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateUserSettingParams;->automationUserSetting:I

    invoke-interface {v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->updateUserSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateUserSettingParams;)LX/06pK;

    move-result-object v2

    const-string v1, "PlaybookAnchorModel"

    const-string v0, "updateUserSetting"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sZ3;

    invoke-direct {v0, p2, v3, p1}, LX/0sZ3;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sZi;I)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onInit()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->onInit()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/RefreshPlaybookListEvent;

    new-instance v0, LX/0sVD;

    invoke-direct {v0, p0}, LX/0sVD;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
