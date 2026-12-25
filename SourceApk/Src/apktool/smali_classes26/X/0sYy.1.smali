.class public final LX/0sYy;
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
.field public final synthetic LL:LX/0sZi;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sZi;ZZZLcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sYy;->LL:LX/0sZi;

    iput-boolean p2, p0, LX/0sYy;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0sYy;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0sYy;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sYy;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    iput-object p6, p0, LX/0sYy;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "PlaybookAnchorModel@281.startInLiveRoom$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0sYy;->LL:LX/0sZi;

    iget-boolean v5, p0, LX/0sYy;->LLJJIJI:Z

    iget-boolean v4, p0, LX/0sYy;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0sYy;->LLJJIJIL:Z

    iget-object v9, p0, LX/0sYy;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    iget-object v2, p0, LX/0sYy;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v7, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v8, :cond_0

    iget-object v1, v8, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-string v3, "start"

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->flowStr:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->flowStr:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    iget-object v1, v6, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdL;

    if-eqz v2, :cond_0

    new-instance v1, LX/0sdP;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v8, v2}, LX/0sdP;-><init>(Ljava/lang/String;ZLwebcast/data/multi_guest_play/Playbook;LX/0sdL;)V

    invoke-static {v1}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const-string v0, "statInLiveRoom"

    invoke-virtual {v6, v7, v0, v5, v4}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    iget-object v0, v7, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0sZi;->LJJJIL(Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0s8E;->PLAYBOOK:LX/0s8E;

    const-string v0, "apply"

    invoke-static {v0}, LX/0sc6;->LIZIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0s6T;->LIZIZ(LX/0s8E;LX/0sc5;)V

    :cond_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v6, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdL;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v8, v2, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sdL;I)V

    invoke-static {v1}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
