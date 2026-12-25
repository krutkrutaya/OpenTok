.class public final LX/1TvP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1TvM;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1TwZ;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:LX/040a;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(LX/033M;LX/1TvM;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TvP;->LIZ:LX/033M;

    iput-object p2, p0, LX/1TvP;->LIZIZ:LX/1TvM;

    iput-object p3, p0, LX/1TvP;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1TwZ;->LIZJ:LX/1TwZ;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1TvP;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/1TvP;->LJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static LIZJ(LX/1TvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    iget-object v0, p0, LX/1TvP;->LIZIZ:LX/1TvM;

    iget-object v0, v0, LX/1TvM;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iSS;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/1TvP;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1TvP;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TwZ;

    if-nez v3, :cond_0

    sget-object v3, LX/1TwZ;->LIZJ:LX/1TwZ;

    :cond_0
    iget v0, v3, LX/1TwZ;->LIZIZ:I

    if-eq v0, p1, :cond_1

    iget-object v2, p0, LX/1TvP;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1TwZ;

    iget-boolean v0, v3, LX/1TwZ;->LIZ:Z

    invoke-direct {v1, v0, p1}, LX/1TwZ;-><init>(ZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 7

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v2

    :goto_0
    const-class v0, LX/1FG1;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/SMBGoLivePageInfo;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->aiSummaryUsageOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0ggH;->LIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gdY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1TvP;->LIZIZ:LX/1TvM;

    iget-object v0, v0, LX/1TvM;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KzM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1KzM;->LIZJ:Z

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v0, p0, LX/1TvP;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TwZ;

    if-nez v3, :cond_1

    sget-object v3, LX/1TwZ;->LIZJ:LX/1TwZ;

    :cond_1
    iget-boolean v0, v3, LX/1TwZ;->LIZ:Z

    if-eq v0, v4, :cond_7

    iget-object v2, p0, LX/1TvP;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1TwZ;

    iget v0, v3, LX/1TwZ;->LIZIZ:I

    invoke-direct {v1, v4, v0}, LX/1TwZ;-><init>(ZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v5

    :cond_2
    iget-object v0, p0, LX/1TvP;->LIZIZ:LX/1TvM;

    iget-object v0, v0, LX/1TvM;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KzM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1KzM;->LIZLLL:Z

    if-ne v0, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0TCc;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_5

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    return v6
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ReY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1ReY;

    iget v2, v5, LX/1ReY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1ReY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1ReY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1ReY;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1ReY;

    invoke-direct {v5, p0, p2}, LX/1ReY;-><init>(LX/1TvP;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v5, LX/1ReY;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, LX/0TCc;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
