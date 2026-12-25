.class public Lcom/bytedance/android/livesdk/function/RoomFunctionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/function/IRoomFunctionService;
.implements LX/0B8y;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/0BAC;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03CW;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SdT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

.field public final LLJJJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/ArrayList<",
            "LX/0Sad;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0S4V;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0S4V;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0BFk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJLIIL:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->switch:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->switch:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0nQ0;
    .locals 11

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v4, LX/1c35;

    invoke-direct {v4}, LX/1c35;-><init>()V

    new-instance v5, LX/1c2x;

    invoke-direct {v5}, LX/1c2x;-><init>()V

    new-instance v6, LX/1c2w;

    invoke-direct {v6}, LX/1c2w;-><init>()V

    const v0, 0x7f1167b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, p0

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0nQ0;

    sget-object v0, LX/13uV;->ANCHOR_LEVEL_RESTRICTED:LX/13uV;

    invoke-direct {v1, v2, v0}, LX/0nQ0;-><init>(ZLX/13uV;)V

    return-object v1

    :cond_0
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0nQ0;

    sget-object v0, LX/13uV;->LIVE_BAN:LX/13uV;

    invoke-direct {v1, v2, v0}, LX/0nQ0;-><init>(ZLX/13uV;)V

    return-object v1

    :cond_1
    new-instance v0, LX/0nQ0;

    invoke-direct {v0, v1, v9}, LX/0nQ0;-><init>(ZLX/13uV;)V

    return-object v0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtM;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1VtM;

    iget v2, v4, LX/1VtM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1VtM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1VtM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1VtM;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_2

    iput v1, v4, LX/1VtM;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0SGF;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1VtM;

    invoke-direct {v4, p0, p2}, LX/1VtM;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LIZJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtN;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1VtN;

    iget v2, v5, LX/1VtN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1VtN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1VtN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1VtN;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0SGK;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0SGK;->toBooleanOrNull()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0HDk;->wa:LX/0H9r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iput v1, v5, LX/1VtN;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/0SGF;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1VtN;

    invoke-direct {v5, p0, p2}, LX/1VtN;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtO;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1VtO;

    iget v2, v4, LX/1VtO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1VtO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1VtO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1VtO;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0SGG;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0SGG;->UNSET:LX/0SGG;

    :cond_2
    invoke-virtual {v3}, LX/0SGG;->toBooleanOrNull()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0HDk;->sa:LX/0H9r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iput v1, v4, LX/1VtO;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0SGF;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/1VtO;

    invoke-direct {v4, p0, p2}, LX/1VtO;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtP;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1VtP;

    iget v2, v4, LX/1VtP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1VtP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1VtP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1VtP;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0SGM;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0SGM;->toBooleanOrNull()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_4

    iput v1, v4, LX/1VtP;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0SGF;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1VtP;

    invoke-direct {v4, p0, p2}, LX/1VtP;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic LJFF(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtQ;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1VtQ;

    iget v2, v5, LX/1VtQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1VtQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1VtQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1VtQ;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0SGI;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0SGI;->toBooleanOrNull()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0HDk;->ta:LX/0H9r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iput v1, v5, LX/1VtQ;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/0SGF;->LJIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1VtQ;

    invoke-direct {v5, p0, p2}, LX/1VtQ;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LJI(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtR;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1VtR;

    iget v2, v5, LX/1VtR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1VtR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1VtR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1VtR;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0SGK;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0SGK;->getShouldShowEntrance()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v1, LX/0HDk;->xa:LX/0H9r;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iput v1, v5, LX/1VtR;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/0SGF;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1VtR;

    invoke-direct {v5, p0, p2}, LX/1VtR;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;)V
    .locals 5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p3, LX/17Ig;->LJIL:Ljava/lang/String;

    iget-object v1, p3, LX/17Ig;->LJJ:Ljava/lang/String;

    iget-object v0, p3, LX/17Ig;->LJJI:Ljava/lang/String;

    invoke-static {v3, p2, v2, v1, v0}, LX/16Oj;->LIZ(Ljava/util/LinkedHashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v1, "anchor"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p3, LX/17Ig;->LJJIJL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "1"

    const-string v4, "0"

    if-lez v0, :cond_5

    iget-object v0, p3, LX/17Ig;->LJJIJL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "top_supporters_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_1
    const-string v0, "is_top_supporters"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/17Ig;->LJJIJLIJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p3, LX/17Ig;->LJJIJLIJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recently_shared_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "is_recently_shared"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "click_trans_layer"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {p0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "MainActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "livesdk_share_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "preview_press"

    :goto_4
    const-string v0, "panel_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_bubble_enter"

    const-string v0, "self_guide"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz p1, :cond_1

    const-string v1, "enter_from_merge"

    const-string v0, "camera"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "long_press"

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto/16 :goto_2

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v1, "user"

    goto/16 :goto_0
.end method

.method public static synthetic LJIIJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VtS;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1VtS;

    iget v2, v4, LX/1VtS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1VtS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1VtS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1VtS;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    iput v1, v4, LX/1VtS;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0SGF;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1VtS;

    invoke-direct {v4, p0, p2}, LX/1VtS;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LJIILIIL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1VtT;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1VtT;

    iget v2, v6, LX/1VtT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VtT;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1VtT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1VtT;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p3, v6, LX/1VtT;->LL:Z

    goto :goto_2

    :cond_0
    new-instance v6, LX/1VtT;

    invoke-direct {v6, p0, p2}, LX/1VtT;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-ne p3, v2, :cond_3

    :try_start_0
    sget-object v1, LX/0SGK;->ON:LX/0SGK;

    goto :goto_1

    :cond_3
    if-nez p3, :cond_7

    sget-object v1, LX/0SGK;->OFF:LX/0SGK;

    :goto_1
    if-eqz p1, :cond_4

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_4

    iput-boolean p3, v6, LX/1VtT;->LL:Z

    iput v2, v6, LX/1VtT;->LLJJIJIL:I

    invoke-virtual {v0, v1, v6}, LX/0SGF;->LJIJJ(LX/0SGK;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    move-object v5, v3

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0ARJ;

    :goto_3
    sget-object v1, LX/0HDk;->wa:LX/0H9r;

    if-nez p3, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method public static synthetic LJIILJJIL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1VtU;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1VtU;

    iget v2, v5, LX/1VtU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1VtU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1VtU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1VtU;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/1VtU;

    invoke-direct {v5, p0, p2}, LX/1VtU;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0HDk;->sa:LX/0H9r;

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    sget-object v1, LX/0SGG;->ON:LX/0SGG;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0SGG;->OFF:LX/0SGG;

    :goto_2
    if-eqz p1, :cond_6

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_6

    iput v2, v5, LX/1VtU;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v5}, LX/0SGF;->LJJI(LX/0SGG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ARJ;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-object v3
.end method

.method public static synthetic LJIILL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1VtV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1VtV;

    iget v2, v6, LX/1VtV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VtV;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1VtV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1VtV;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p3, v6, LX/1VtV;->LL:Z

    goto :goto_2

    :cond_0
    new-instance v6, LX/1VtV;

    invoke-direct {v6, p0, p2}, LX/1VtV;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-ne p3, v2, :cond_3

    :try_start_0
    sget-object v1, LX/0SGI;->ON:LX/0SGI;

    goto :goto_1

    :cond_3
    if-nez p3, :cond_7

    sget-object v1, LX/0SGI;->OFF:LX/0SGI;

    :goto_1
    if-eqz p1, :cond_4

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_4

    iput-boolean p3, v6, LX/1VtV;->LL:Z

    iput v2, v6, LX/1VtV;->LLJJIJIL:I

    invoke-virtual {v0, v1, v6}, LX/0SGF;->LJJII(LX/0SGI;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    move-object v5, v3

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0ARJ;

    :goto_3
    sget-object v1, LX/0HDk;->ta:LX/0H9r;

    if-nez p3, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method


# virtual methods
.method public final AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TeI;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final AM1()V
    .locals 0

    return-void
.end method

.method public final AZ0(JLX/0Sad;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CJ()Z
    .locals 1

    sget-boolean v0, LX/0igm;->LIZLLL:Z

    return v0
.end method

.method public final CY0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cf(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Cz0(LX/0hDc;Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "report_arg"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_msg_is_vertical"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "LiveProfileManageDialog"

    invoke-virtual {v3, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final Dq2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->activityToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;->activityToggleText:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->OT0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->xx1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0SGF;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ee0(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0hCk;->LIZ:LX/0hCk;

    invoke-virtual {v0, p1, p2, p3}, LX/0hCk;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ey1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    new-instance v2, LX/0hHT;

    invoke-direct {v2}, LX/0hHT;-><init>()V

    sget-object v0, LX/0SOH;->VOTE:LX/0SOH;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0SOH;->load$default(LX/0SOH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;ZILjava/lang/Object;)Lkotlin/Unit;

    return-void
.end method

.method public final FB2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p3, :cond_0

    const-class v1, LX/0SGE;

    new-instance v0, LX/0SGF;

    invoke-direct {v0, p1, p2, p3}, LX/0SGF;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final Fv()V
    .locals 5

    sget v0, LX/0Sdl;->LJIIIZ:I

    sget-object v4, LX/0HDk;->W5:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->X5:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ga0(JLX/0S4V;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJLIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->Mk(J)I

    invoke-interface {p3}, LX/0S4V;->LIZ()V

    return-void
.end method

.method public final Gn0(JLX/0Sad;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final H42()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/NormalSelectPollWidget;

    return-object v0
.end method

.method public final Hn2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 9

    if-eqz p1, :cond_8

    sget-object v5, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    sput-boolean v8, LX/0SFr;->LLLFFI:Z

    sget-object v6, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_0

    sget-object v0, LX/0SFr;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    invoke-interface {v3, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    invoke-static {v1, v2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1LFU;->LIVE_END:LX/1LFU;

    iput-object v0, v7, LX/0SqT;->LJI:LX/1LFU;

    iget-object v4, v7, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/PollEndContent;-><init>()V

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->optionList:Ljava/util/List;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    :cond_3
    invoke-virtual {v6, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "close_take"

    invoke-static {v3, v7, v0}, LX/0aL1;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SqT;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v1, v2, v7}, LX/0SFr;->LJIILIIL(JLX/0SqT;)V

    :cond_4
    const-string v0, "custom_poll_start"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_template_page_status"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_open_interact"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_open_detailed_panel"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "sub_emote_poll_open_detailed_panel"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "close_poll_short_touch"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gift_vote_dialog_status_changed"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-wide v3, LX/0SFr;->LLLF:J

    invoke-virtual {v6, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "try_mode_custom_poll_message_event"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_5
    sget-object v5, LX/0SFr;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SGD;->LJ(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    sget-object v4, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    const/4 v3, 0x0

    sput-object v3, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sput-object v3, LX/0SFr;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sput-boolean v8, LX/0SFr;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0SFr;->LLLFF:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0SFr;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0SFr;->LLJLILLLLZIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v6, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    sget-object v0, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v4, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sput-object v3, LX/0SFr;->LLJJL:Landroid/content/Context;

    sget-object v0, LX/0SFr;->LLJLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0SFr;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v3, LX/0SFr;->LLJLLIL:LX/0SqT;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0SFr;->LLJJJJ:J

    sget-object v0, LX/0SFr;->LLL:LX/0SGC;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0SGD;->LJ(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    sput-object v3, LX/0SFr;->LLL:LX/0SGC;

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/1LFU;->LEAVE_ROOM:LX/1LFU;

    iput-object v0, v7, LX/0SqT;->LJI:LX/1LFU;

    goto/16 :goto_0
.end method

.method public final Ht0(Landroid/content/Context;LX/17Z7;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/17Z7;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, p2, p3, p4}, LX/17Z6;->LIZ(Landroidx/fragment/app/FragmentManager;LX/17Z7;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I03()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJI:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0Sqr;

    invoke-direct {v1}, LX/0Sqr;-><init>()V

    const/16 v0, 0x34

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final IQ1(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJLIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public final J23(JLX/0S4V;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->dv(J)I

    invoke-interface {p3}, LX/0S4V;->LIZ()V

    return-void
.end method

.method public final JX1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;

    return-object v0
.end method

.method public final Jl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    invoke-static {p1, p2}, LX/0gOa;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void
.end method

.method public final KE(LX/0io4;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const-string v2, "global_live"

    const-string v1, "nearby_live"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->fetchLocationForHost(Ljava/lang/String;Ljava/lang/String;LX/0io4;Ljava/lang/Long;)V

    return-void
.end method

.method public final KF()LX/0SFr;
    .locals 1

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    return-object v0
.end method

.method public final KG(LX/0BFm;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "invite_outroom_link_succ"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final KL1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hHO;)V
    .locals 9

    move-object v3, p1

    invoke-static {v3}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0nQ0;

    move-result-object v1

    iget-boolean v0, v1, LX/0nQ0;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0hHO;->run()V

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;-><init>()V

    if-eqz v3, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    const-string v0, "ToolbarInteractionQuickPollBehavior"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0nQ0;->LIZIZ:LX/13uV;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/13uW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const v0, 0x7f1168e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v4, LX/0go4;

    invoke-direct {v4}, LX/0go4;-><init>()V

    new-instance v5, LX/0gd2;

    invoke-direct {v5}, LX/0gd2;-><init>()V

    new-instance v6, LX/0gUg;

    invoke-direct {v6}, LX/0gUg;-><init>()V

    const v0, 0x7f1167b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    :cond_5
    return-void
.end method

.method public final KV(Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3}, LX/0SGF;->LJIL(Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final Km2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIILJJIL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 4

    iget v3, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0SqS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    if-ne v0, v1, :cond_2

    invoke-static {p2}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyScene:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyDecisionKey:Ljava/lang/String;

    invoke-static {v6}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v3}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v15

    const/4 v14, 0x0

    const-wide/16 v12, 0x2

    const-wide/16 v10, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->userType:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    cmp-long v0, v1, v10

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x3

    const-string v8, "reason"

    const-string v12, "0"

    const/4 v11, 0x2

    const-string v7, "status"

    const-string v10, "register"

    const-string v9, "scene"

    if-nez v0, :cond_3

    sget-boolean v0, LX/1Ki7;->LJIIIIZZ:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v14

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategyRegistrationCheck"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "registerTooltipStrategyHandler failed, reason: strategyRegistrationCheck"

    invoke-static {v0, v2, v4, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showCount:I

    invoke-static {v0, v2}, LX/0S0L;->LJJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1Ki7;->LJIIIIZZ:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showCountLimited"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "registerTooltipStrategyHandler failed, reason: showCountLimited"

    invoke-static {v0, v2, v4, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->lifetime:I

    invoke-static {v0, v2}, LX/0S0L;->LJJII(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/1Ki7;->LJIIIIZZ:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "versionOutdated"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "registerTooltipStrategyHandler failed, reason: versionOutdated"

    invoke-static {v0, v2, v4, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    new-instance v2, LX/1Ki7;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    invoke-direct {v2, v1, v0, v6, v5}, LX/1Ki7;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v8, v3, v2, v0}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->xH1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCN;Z)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v11, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "registerTooltipStrategyHandler success"

    invoke-static {v0, v5, v4, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v9, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->userType:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    cmp-long v0, v1, v12

    if-nez v0, :cond_2

    :cond_7
    if-eqz v15, :cond_8

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->orientation:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_9

    cmp-long v0, v1, v12

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_8
    iget-wide v1, v9, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->orientation:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_9

    cmp-long v0, v1, v10

    if-nez v0, :cond_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SdT;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SdT;->LIZIZ:Z

    :cond_b
    return-void
.end method

.method public final LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v2, LX/0SqN;->LJFF:Landroid/os/Handler;

    const/16 v0, 0x123

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {v0}, LX/0SqN;->LIZ(I)V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    sget-wide v2, LX/0SqN;->LJ:J

    invoke-interface {v0, v2, v3}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0SqN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqR;

    invoke-interface {v2, v0}, LX/0SYf;->LJIIIZ(LX/0SqR;)V

    :cond_1
    sput-object v1, LX/0SqN;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v1, LX/0SqN;->LJFF:Landroid/os/Handler;

    sget-object v0, LX/0TA4;->LL:LX/0TA4;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v5, LX/0TA4;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_2

    sget-object v0, LX/0TA4;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    invoke-interface {v4, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    sget-object v4, LX/0TA4;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0TA4;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0TA4;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0TA4;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v5, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0TA4;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0TA4;->LLJJJJLIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_3
    if-eqz p2, :cond_d

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_4

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    :goto_0
    sget-object v3, LX/0Srr;->LIZ:LX/0Srr;

    sget-object v7, LX/0Srr;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    sget-object v6, LX/0Srr;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    sget-object v5, LX/0Srr;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v3, LX/0Srz;->LJIJI:LX/03zJ;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/03zJ;->LJ()V

    :cond_5
    sput-object v1, LX/0Srz;->LJIJI:LX/03zJ;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Srz;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    sput-object v1, LX/0Srz;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_7
    sget-object v0, LX/0Srz;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Srz;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0Srz;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0Srz;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Srz;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0Srz;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0Srz;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0Srz;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Srz;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v1, LX/0Srz;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/api/EmoteCopywritingInfo;

    sget-object v3, LX/0Srz;->LJIIJJI:LX/03CW;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_8
    sput-object v1, LX/0Srz;->LJIIJJI:LX/03CW;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Srz;->LJIIZILJ:Z

    sget-object v0, LX/0Srr;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0Srr;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Srr;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Srr;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Srr;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/15wp;->LIZIZ:Z

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    sget-object v0, LX/15wp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    invoke-interface {v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_b
    sput-object v1, LX/15wp;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final Mk(J)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0VR4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    new-instance v0, LX/0gaL;

    invoke-direct {v0, p1}, LX/0gaL;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/qa/QAApi;

    new-instance v0, LX/0ihS;

    invoke-direct {v0, p1}, LX/0ihS;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/live/poll/PollApi;

    new-instance v0, LX/0Zzm;

    invoke-direct {v0, p1}, LX/0Zzm;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    new-instance v0, LX/0hGa;

    invoke-direct {v0}, LX/0hGa;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    new-instance v0, LX/0hGb;

    invoke-direct {v0}, LX/0hGb;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;

    new-instance v0, LX/0hFM;

    invoke-direct {v0}, LX/0hFM;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    new-instance v0, LX/0hGc;

    invoke-direct {v0}, LX/0hGc;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    new-instance v0, LX/0hGV;

    invoke-direct {v0}, LX/0hGV;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final OG1(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final OT0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->lR1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    if-eq v0, v2, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final OV0()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jQ2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Oj0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    new-instance v1, LX/0go7;

    invoke-direct {v1}, LX/0go7;-><init>()V

    sget-object v0, LX/0SbG;->CUSTOM_POLL:LX/0SbG;

    invoke-virtual {v0, p1, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void
.end method

.method public final Pj1()V
    .locals 1

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, LX/0N52;->LIZIZ:I

    const-string v0, ""

    sput-object v0, LX/0N52;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0N52;->LIZLLL:Ljava/lang/Boolean;

    return-void
.end method

.method public final Q73()LX/0NM7;
    .locals 1

    new-instance v0, LX/0NM7;

    invoke-direct {v0}, LX/0NM7;-><init>()V

    return-object v0
.end method

.method public final Qm0()Z
    .locals 1

    invoke-static {}, LX/0igm;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final Rb2()Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;-><init>()V

    return-object v0
.end method

.method public final Sa1(Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3}, LX/0SGF;->LJIJ(Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;
    .locals 4

    const-class v0, LX/0TJO;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-class v0, LX/0TJO;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/PerfUseApmFluencySetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->mY2()LX/1Z2V;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Ap1()LX/0Nfh;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "live_broadcast"

    goto :goto_2

    :cond_2
    const-string v0, "live_watch"

    :goto_2
    new-instance v1, LX/0TJQ;

    invoke-direct {v1, v0, v2}, LX/0TJQ;-><init>(Ljava/lang/String;LX/0Nfg;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->J03(LX/0TJP;)LX/0RwA;

    move-result-object v3

    const-class v0, LX/0SJ1;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0RwA;->LJFF:LX/0TJZ;

    :cond_3
    instance-of v0, v1, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_5
    :goto_3
    const-class v0, LX/0TJO;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final TA1(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public final TF0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final TI2(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final TP(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/poll/setting/TtliveQuickGiftVoteHostSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/poll/setting/TtliveQuickGiftVoteHostSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/poll/setting/TtliveQuickGiftVoteHostSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v0

    invoke-static {v0, p2}, LX/0ig9;->LIZJ(LX/0TwQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ig9;->LIZIZ(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final U51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0SGF;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 5

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/qa/CurrentQuestionChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U81(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    sget-object v1, LX/0SGM;->ON:LX/0SGM;

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p2}, LX/0SGF;->LJJIFFI(LX/0SGM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v1

    :cond_0
    sget-object v1, LX/0SGM;->OFF:LX/0SGM;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final UV0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/ToolWrapperDialog;
    .locals 1

    const-string v0, "poll"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/ToolWrapperDialog;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/ToolWrapperDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ut0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getUserCountDisplayState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final V30(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    if-eqz p2, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    if-eqz v0, :cond_d

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;->pollTemplateOptimizeGroup:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0HDk;->T6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptGuideUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptGuideUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptGuideUrl;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v5, 0x0

    if-eqz p2, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    invoke-static {v1}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v3

    invoke-static {v3, p2}, LX/0ig9;->LIZ(LX/0TwQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_from"

    const-string v0, "select_vote_panel"

    invoke-virtual {v3, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "customizable_poll_auth"

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;->pollTemplateOptimizeGroup:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "poll_template_optimize_group"

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "customizable_gift_vote_auth"

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Hashtag;->isUseGameTagAsHashTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hashtag_is_game"

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;->giftPollLimit:Lcom/bytedance/android/livesdkapi/depend/model/live/PollCountLimit;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollCountLimit;->unlimited:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;->giftPollLimit:Lcom/bytedance/android/livesdkapi/depend/model/live/PollCountLimit;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollCountLimit;->maxPollCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_4
    const-string v0, "gift_vote_limit_count"

    invoke-virtual {v3, v0, v2}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ig9;->LIZIZ(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v2

    :cond_9
    move-object v2, v0

    goto :goto_4

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    move-object v4, v5

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveBroadcastCustomPollOptUrl;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final VB1()J
    .locals 2

    sget-wide v0, LX/0igm;->LIZIZ:J

    return-wide v0
.end method

.method public final VR1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3, p4}, LX/0SGF;->LJJIII(IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final VW2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJI(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final WQ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;Lcom/bytedance/android/livesdk/callback/IHostLongPressCallback;LX/0N18;)Landroid/content/DialogInterface;
    .locals 8

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0, p3}, Lcom/bytedance/android/live/share/IShareService;->Fn0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    iget-object v6, p4, LX/17Ig;->LJIL:Ljava/lang/String;

    iget-object v5, p4, LX/17Ig;->LJJ:Ljava/lang/String;

    iget-object v4, p4, LX/17Ig;->LJJJJZ:Ljava/lang/String;

    iget-object v3, p4, LX/17Ig;->LJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;-><init>()V

    const/4 v2, 0x0

    invoke-static {v6, v5, v2}, LX/17Id;->LJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJIJIL:Z

    iput-object v6, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJJJ:Ljava/lang/String;

    iput-object v5, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJJJJIL:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJL:Ljava/lang/String;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object p5, v1, Lcom/bytedance/android/livesdk/longpress/LiveLongPressDialog;->LLJJJ:Lcom/bytedance/android/livesdk/callback/IHostLongPressCallback;

    invoke-static {p1, v2}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "LiveLongPressDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIIZ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportViolationPreloadSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v6, LX/17Dm;->LIZ:LX/17Dm;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/0ihl;->LIZ(JJLX/0ihm;Z)V

    :cond_3
    invoke-static {p1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, LX/17Ig;->LIZIZ()V

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v2, p4, p6}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getLongPressShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v1}, LX/0S3b;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, LX/0S3b;->LIZ(Landroid/content/DialogInterface;)V

    invoke-static {v2}, LX/00fM;->w4(Landroid/app/Dialog;)V

    sget-object v0, LX/17Dl;->LL:LX/17Dl;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIIZ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;)V

    return-object v2

    :cond_6
    return-object v1
.end method

.method public final WT2()I
    .locals 1

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0N52;->LIZIZ:I

    return v0
.end method

.method public final X6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final Xn(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 13

    sget v0, LX/0Sdl;->LJIIIZ:I

    const/4 v12, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v11

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->label:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v10, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SCc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->enable:Z

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_2
    sget-object v0, LX/0HDk;->W5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    sget-object v0, LX/0HDk;->X5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    if-eqz v8, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    sget-wide v0, LX/0Sdl;->LJII:J

    long-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    sget v0, LX/0Sdl;->LJIIIZ:I

    if-lt v7, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_4

    sget v0, LX/0Sdl;->LJIIJ:I

    if-ge v7, v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/0HDk;->Y5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    if-eqz v6, :cond_2

    if-eqz v9, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    return v12

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x3

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final Xp0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->KL1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hHO;)V

    return-void
.end method

.method public final Xy1(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 10

    const-wide/16 v8, 0x0

    if-eqz p2, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pollOptimizeGroup:J

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pollTemplateOptimizeGroup:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVoteTemplateOpUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVoteTemplateOpUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVoteTemplateOpUrlSetting;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v6

    invoke-static {v6, p2}, LX/0ig9;->LIZ(LX/0TwQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, p3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v8

    const-string v5, "0"

    const-string v2, "1"

    if-lez v0, :cond_2

    const-string v1, "poll_optimize_group"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "customizable_poll_auth"

    invoke-virtual {v6, v0, v2}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "poll_template_optimize_group"

    invoke-virtual {v6, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_3
    const-string v0, "enable_code_cache"

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ig9;->LIZIZ(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v3, 0x0

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final Y8(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/0TPF;
    .locals 2

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v1, LX/0TPF;

    invoke-direct {v1, v0, p2}, LX/0TPF;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v1
.end method

.method public final YH1(Landroidx/lifecycle/ViewModelProvider;)LX/0SMc;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/dialog/BroadcastDialogDispatcher;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/0SMc;

    return-object v0
.end method

.method public final YN0()Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStatusWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStatusWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStatusWidget;-><init>()V

    return-object v0
.end method

.method public final aU1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Hot;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final bo1(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p2, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SGF;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;)V

    :cond_0
    return-void
.end method

.method public final cY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIILIIL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final cx0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    return-object v0
.end method

.method public final dD0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    return-object v0
.end method

.method public final dD1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LIZJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final dH0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0igr;->LIZ:LX/0igr;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, LX/0igr;->LIZ(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dv(J)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0VR5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final eF0()Z
    .locals 1

    sget-boolean v0, LX/0igr;->LIZJ:Z

    return v0
.end method

.method public final eM(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0BFk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ej0()Z
    .locals 2

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0N52;->LIZIZ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0N52;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final ev1(Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    move-object v7, p1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const-string v4, "global_live"

    const-string v5, "nearby_live"

    new-instance v8, LX/0ge6;

    invoke-direct {v8, p2, p3}, LX/0ge6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0ZkQ;

    invoke-direct {v9, v2}, LX/0ZkQ;-><init>(LX/046g;)V

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->requestLocationPermissionForHost(Ljava/lang/String;Ljava/lang/String;LX/02LM;Landroidx/fragment/app/Fragment;LX/0ge6;LX/1dvo;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f72(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 18

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz v3, :cond_6

    iget-object v7, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    sget-object v0, LX/0SqN;->LIZ:LX/02zH;

    iget-object v8, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    if-nez v8, :cond_0

    new-instance v8, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    invoke-direct {v8, v5}, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;-><init>(LX/0B8y;)V

    iput-object v8, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    :cond_0
    if-eqz v2, :cond_12

    const-class v0, LX/0S4A;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gwm;

    :goto_0
    const-wide/16 v16, 0x0

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    sput-wide v0, LX/0SqN;->LJ:J

    sput-object v2, LX/0SqN;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v8, LX/0SqN;->LJFF:Landroid/os/Handler;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0SqN;->LIZLLL:Z

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/IBarrageService;

    sget-wide v0, LX/0SqN;->LJ:J

    invoke-interface {v7, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0SqN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqR;

    invoke-interface {v1, v0}, LX/0SYf;->LJII(LX/0SqR;)V

    :cond_1
    const/16 v7, 0x123

    const-wide/32 v0, 0xea60

    invoke-static {v7, v0, v1, v8}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->enableEventDSC()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v15, LX/0TA4;->LL:LX/0TA4;

    if-eqz v2, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    sget-object v7, LX/0TA4;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sput-wide v0, LX/0TA4;->LLJJJJJIL:J

    sget-object v8, LX/0TA4;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v0, v1, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DrawGuessStatusVisibilityChannel;

    new-instance v0, LX/17aR;

    invoke-direct {v0, v3}, LX/17aR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    new-instance v0, LX/17aS;

    invoke-direct {v0, v3}, LX/17aS;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameSlotVisibilityChannel;

    new-instance v0, LX/17aT;

    invoke-direct {v0, v3}, LX/17aT;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    new-instance v0, LX/17aU;

    invoke-direct {v0, v3}, LX/17aU;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    new-instance v0, LX/17aV;

    invoke-direct {v0, v3}, LX/17aV;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    new-instance v0, LX/17aW;

    invoke-direct {v0, v3}, LX/17aW;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v0, LX/17aH;

    invoke-direct {v0, v3}, LX/17aH;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    new-instance v0, LX/17aX;

    invoke-direct {v0, v3}, LX/17aX;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CustomPollCardVisibility;

    new-instance v0, LX/17aY;

    invoke-direct {v0, v3}, LX/17aY;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/17aM;

    invoke-direct {v0, v3}, LX/17aM;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CustomizedPerksCardVisibilityChannel;

    new-instance v0, LX/17aN;

    invoke-direct {v0, v3}, LX/17aN;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubGoalCardVisibilityChannel;

    new-instance v0, LX/17aO;

    invoke-direct {v0, v3}, LX/17aO;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v0, LX/17aZ;

    invoke-direct {v0, v3}, LX/17aZ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    new-instance v0, LX/17aP;

    invoke-direct {v0, v3}, LX/17aP;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    new-instance v0, LX/17aQ;

    invoke-direct {v0, v3}, LX/17aQ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v12, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventCard:Lwebcast/data/EventCard;

    if-eqz v12, :cond_3

    iget-object v0, v12, Lwebcast/data/EventCard;->event:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LiveEventInfo;->eventId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    new-instance v11, LX/17aF;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v11, v0, v1}, LX/17aF;-><init>(J)V

    new-instance v14, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;-><init>()V

    new-instance v13, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v13}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-object v13, v14, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput v9, v14, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;->actionType:I

    iput-object v12, v14, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;->card:Lwebcast/data/EventCard;

    const/16 v0, 0xd

    invoke-static {v11, v14, v10, v6, v0}, LX/17aF;->LIZ(LX/17aF;Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;I)LX/17aF;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0TA4;->LIZIZ(JLX/17aF;)V

    sget-object v11, LX/0TA4;->LLJJJJLIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0TA4;->LIZ(J)LX/17aF;

    move-result-object v7

    invoke-virtual {v11, v0, v1, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_3
    const-string v0, "live_event_pin_card_close"

    invoke-static {v0, v15}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v8, LX/17aG;

    invoke-direct {v8, v3}, LX/17aG;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v7, LX/0TA4;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KEG;->LIVE_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v8}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v2}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HDk;->o5:LX/0AFA;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, LX/0SdT;

    invoke-direct {v0}, LX/0SdT;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v6, :cond_7

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->USER_SEQ:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/15wp;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/15wp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    invoke-interface {v6, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_9
    sput-object v2, LX/15wp;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-virtual {v5, v3, v2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    iget v0, v5, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJL:I

    if-ne v0, v9, :cond_b

    if-eqz v6, :cond_b

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_b
    if-nez p4, :cond_d

    sget-object v7, LX/0Srr;->LIZ:LX/0Srr;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v8

    if-eqz v2, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_c
    invoke-static {}, LX/0SDp;->LIZ()Z

    move-result v12

    move-object v11, v3

    move-object v9, v4

    move v10, v10

    invoke-virtual/range {v7 .. v12}, LX/0Srr;->LIZLLL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    :cond_d
    sput-object v5, LX/0J93;->LJIIZILJ:LX/0BAC;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Hp0(LX/0BAC;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v7, v6

    goto/16 :goto_0
.end method

.method public final fK1(ZLcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;
    .locals 5

    const/16 v4, 0x101

    if-eqz p1, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    new-instance v0, LX/0T6s;

    invoke-direct {v0}, LX/0T6s;-><init>()V

    invoke-virtual {p2, v3, v2, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;

    invoke-direct {v0, v4}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;-><init>(I)V

    return-object v0
.end method

.method public final fP1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJFF(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fp2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0SdR;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0SdT;

    invoke-direct {v0}, LX/0SdT;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0SdT;

    iget-object v0, v0, LX/0SdT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final gA2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIILL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCommentReplySwitch(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LIZIZ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRoomStatus()LX/0SJm;
    .locals 1

    sget-object v0, LX/0SJm;->LL:LX/0SJm;

    return-object v0
.end method

.method public final h11(Ljava/lang/String;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;)V
    .locals 17

    const-string v6, "poll_optimize_group"

    move-object/from16 v7, p3

    if-eqz v7, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v7}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pollOptimizeGroup:J

    goto :goto_5

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-wide/16 v3, 0x0

    :goto_4
    if-eqz v7, :cond_24

    :goto_5
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v8, "third_party"

    :goto_7
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    move-object/from16 v9, p5

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v11

    if-eqz v7, :cond_1e

    const-class v0, LX/0SJ4;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v10, 0x3c

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v11, v10, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :goto_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "user_id"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x64

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v11, v10, v0}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    invoke-static {v7}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v10, ""

    const-string v12, "room_id"

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v0, "mock_room_id"

    invoke-virtual {v11, v0, v12}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string v0, "enter_from"

    move-object/from16 v12, p1

    invoke-virtual {v11, v0, v12}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollContainerBgColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollContainerBgColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollContainerBgColorSetting;->getColor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v12, v11, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "container_bg_color"

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    cmp-long v0, v3, v15

    if-lez v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "new_ui"

    const-string v13, "1"

    invoke-virtual {v11, v0, v13}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v14, v1, v2}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v15, "0"

    if-eqz v0, :cond_19

    move-object v3, v15

    :goto_d
    const-string v0, "poll_end"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-string v12, "2"

    const-string v6, "poll_id"

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_8

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v15

    :cond_9
    invoke-virtual {v11, v6, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v2}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v3, v13

    :goto_e
    const-string v0, "poll_status"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    const-class v0, LX/0S4A;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0S0K;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v10

    :cond_b
    const-string v0, "enter_from_merge"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    const-class v0, LX/0S4A;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0S0K;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    const-string v0, "enter_method"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v3, "role"

    if-nez v0, :cond_12

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v3, v12}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-static {v5, v7}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "admin_type"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v6, v9}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v13, v15

    :cond_d
    const-string v0, "enable_code_cache"

    invoke-virtual {v11, v0, v13}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v7, v0}, LX/0ig9;->LIZIZ(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v1, v2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v15

    :cond_10
    invoke-virtual {v11, v6, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_11
    const-string v0, "3"

    invoke-virtual {v11, v3, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v11, v3, v13}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    move-object v3, v12

    goto/16 :goto_e

    :cond_14
    const-string v0, "live_type"

    invoke-virtual {v11, v0, v8}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_18

    move-object v3, v13

    :goto_12
    const-string v0, "isInLive"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v3, v15

    :goto_13
    const-string v0, "isHost"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    :goto_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "anchor_id"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    if-eqz v7, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    goto :goto_14

    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    move-object v3, v13

    goto :goto_13

    :cond_18
    move-object v3, v15

    goto :goto_12

    :cond_19
    move-object v3, v13

    goto/16 :goto_d

    :cond_1a
    cmp-long v0, v1, v15

    if-nez v0, :cond_1b

    invoke-virtual {v11, v12, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    iget-object v10, v11, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "self_adaptive_height"

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0, v1, v2}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/CustomPollLynxUrl;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_20
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/CustomPollVotingUrlNew;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/CustomPollVotingUrlNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/CustomPollVotingUrlNew;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    if-eqz v7, :cond_22

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v8, "screen_share"

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto :goto_16

    :cond_23
    const-string/jumbo v8, "video_live"

    goto/16 :goto_7

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_6
.end method

.method public final hQ2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0SbG;->AUDIENCE_INTERACTION_FEATURES:LX/0SbG;

    new-instance v1, LX/0SbQ;

    invoke-direct {v1}, LX/0SbQ;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_b

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_a

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    const/4 v1, 0x1

    const/4 v14, 0x4

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget v0, v4, Lcom/bytedance/android/livesdk/model/WarningTag;->tagSource:I

    if-eq v0, v1, :cond_0

    const/4 v14, 0x3

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    const/4 v14, 0x6

    :cond_1
    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->duration:J

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget v15, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->style:I

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->detailUrl:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->iconType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/4 v4, 0x1

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v17}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->kT(JLcom/bytedance/android/livesdk/model/message/common/Text;JLcom/bytedance/android/livesdk/model/message/PunishEventInfo;IILjava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    :goto_3
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1}, LX/0H7a;->LJJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16ym;

    invoke-direct {v0, v4, v5, v2}, LX/16ym;-><init>(JZ)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    sget-object v0, LX/0SqN;->LIZ:LX/02zH;

    if-eqz v3, :cond_4

    iget v2, v3, Landroid/os/Message;->what:I

    :cond_4
    invoke-static {v2}, LX/0SqN;->LIZ(I)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16ym;

    invoke-direct {v0, v5, v6, v4}, LX/16ym;-><init>(JZ)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 v10, v17

    const-wide/16 v11, 0x0

    move-object/from16 v13, v17

    const/4 v15, 0x0

    move-object/from16 v1, v17

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->t12(J)Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->bizType:I

    if-eq v0, v6, :cond_9

    if-ne v0, v14, :cond_2

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    const-string v5, ""

    invoke-interface {v7, v0, v1, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->If1(JLjava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, v17

    goto/16 :goto_0
.end method

.method public final hd2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v3, Lcom/bytedance/android/livesdk/locationservice/LocationServiceNotionSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_anchor"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enter_from"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string v0, "location_service"

    invoke-static {p1, v3, v0, v1, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method

.method public final ih2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0SdQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SdT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final initPublicScreenConfiguration()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LL:Z

    sget-object v1, LX/0HDk;->B9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0aK6;

    invoke-direct {v1}, LX/0aK6;-><init>()V

    const/16 v0, 0x15

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0aK5;

    invoke-direct {v1}, LX/0aK5;-><init>()V

    const/16 v0, 0x35

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final j21()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    return-object v0
.end method

.method public final jF0()Z
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final jO(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 6

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCorrectsRoundsChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-static {p1}, LX/0gOa;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "right"

    :goto_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundStartTimeChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {p1}, LX/0gOa;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v2, v0

    const-string v0, "livesdk_audience_pictionary_round_end"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4, p1}, LX/0gOa;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/0gOa;->LIZ(LX/0H0z;)V

    const-string v0, "result"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const-string v1, "1"

    :goto_2
    const-string v0, "before_end"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    if-eqz p1, :cond_4

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessHasLoggedRoundEndChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    const-string/jumbo v5, "wrong"

    goto :goto_0
.end method

.method public final k00(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0SGF;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k22()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;

    return-object v0
.end method

.method public final kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p2, :cond_1

    sget-object v1, LX/0SJm;->LL:LX/0SJm;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v2, LX/0SJm;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p2, :cond_1

    :cond_0
    return v11

    :cond_1
    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    return v11

    :cond_4
    sget-object v0, LX/0SJm;->LL:LX/0SJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptV2Setting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptV2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0SJm;->LLJJJ:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_5
    return v11

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v7

    :goto_0
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uc0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMultiGuestLinkmicInfo:Lwebcast/data/RoomMultiGuestLinkmicInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/RoomMultiGuestLinkmicInfo;->multiGuestLinkmicInfo:Lwebcast/data/MultiGuestLinkmicInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    :cond_7
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->coHost:Lcom/bytedance/android/livesdk/model/linksetting/CoHost;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/CoHost;->linkedUsers:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->channelMap:Landroid/util/ArrayMap;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    if-nez v6, :cond_9

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v5, v0, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptV2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0SJm;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v11

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_1

    :cond_d
    const/4 v7, 0x0

    goto :goto_0

    :cond_e
    return v11
.end method

.method public final l81(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0ge4;->LIZ(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final l9()LX/0hI3;
    .locals 1

    const-string v0, "lightning_qa"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0hI3;

    invoke-direct {v0}, LX/0hI3;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lE2()Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;-><init>()V

    return-object v0
.end method

.method public final lR1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->TF0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelBcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getBcToggleInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    return-object v0
.end method

.method public final mJ2(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0d2dc4

    return v0

    :cond_0
    const v0, 0x7f0d2dc5

    return v0
.end method

.method public final oB1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0SGF;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final oC0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 7

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v5

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->getRoomStatus()LX/0SJm;

    move-result-object v4

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SJm;->LIZ(Ljava/lang/Long;)Z

    move-result v2

    if-eqz p1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v6, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final oY0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 11

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0geZ;

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    :goto_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0geZ;->LIZ:LX/0geb;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0geb;->LJI:I

    if-ne v0, v3, :cond_2

    :cond_0
    return v3

    :cond_1
    move-object v8, v5

    goto :goto_1

    :cond_2
    iget-object v8, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    :goto_1
    if-eqz v1, :cond_f

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_3
    if-eqz v6, :cond_e

    iget-object v9, v6, LX/0geZ;->LIZJ:LX/0gec;

    if-eqz v9, :cond_e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->gu()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v7, v9, LX/0gec;->LIZJ:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, v9, LX/0gec;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iget-object v6, v9, LX/0gec;->LIZ:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, v9, LX/0gec;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v6

    :cond_4
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    const/4 v2, 0x1

    :cond_6
    return v2

    :cond_7
    if-eqz v1, :cond_9

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteThirdParty:I

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_4

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_c

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteMyself:I

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    goto :goto_6

    :cond_d
    move-object v7, v5

    goto :goto_2

    :cond_e
    if-eqz v10, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v10}, LX/0geZ;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_f
    if-eqz v8, :cond_3

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    if-ne v0, v3, :cond_3

    return v3

    :cond_10
    move-object v1, v5

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    :cond_13
    return v2

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_15
    if-eqz v1, :cond_13

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    if-ne v0, v3, :cond_13

    const/4 v2, 0x1

    return v2

    :cond_16
    if-eqz v1, :cond_18

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v2, 0x1

    return v2

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_18

    return v2

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final onEnterBroadcastPreview()V
    .locals 2

    sget-object v1, LX/0HDk;->o5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInit()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveServiceManagerOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041b7a

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    const v0, 0x7f041c76

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v0, LX/0Ahv;

    invoke-direct {v0}, LX/0Ahv;-><init>()V

    const v1, 0x7f041b78

    invoke-static {v1, v0}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v0, LX/0Ahv;

    invoke-direct {v0}, LX/0Ahv;-><init>()V

    invoke-static {v1, v0}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    const v0, 0x7f041c0f

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d2d25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0d2674

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0d2690

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0d29a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f0d2e60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0d2b6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x7f0d2d66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x7f0d2d30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const v0, 0x7f0d2d6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041b7a

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    const v0, 0x7f041c76

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v0, LX/0Ahv;

    invoke-direct {v0}, LX/0Ahv;-><init>()V

    const v1, 0x7f041b78

    invoke-static {v1, v0}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v0, LX/0Ahv;

    invoke-direct {v0}, LX/0Ahv;-><init>()V

    invoke-static {v1, v0}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    const v0, 0x7f041c0f

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, LX/0BEM;

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_14

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;->verifyAction:I

    const/16 v0, 0x20

    if-ne v5, v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setUserCountDisplayState(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sad;

    invoke-virtual {p0, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->Ut0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    invoke-interface {v0}, LX/0Sad;->LJJJJI()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x21

    if-ne v5, v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setUserCountDisplayState(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sad;

    invoke-virtual {p0, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->Ut0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    invoke-interface {v0}, LX/0Sad;->LJJJJI()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x24

    if-ne v5, v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->chatSubOnly:Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubscribeSubOnlyChatChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_5
    const/16 v0, 0x25

    if-ne v5, v0, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->chatSubOnly:Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubscribeSubOnlyChatChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_f

    move-object v9, p1

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v11, 0x3

    cmp-long v0, v5, v11

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0SYf;->LJIL()V

    return-void

    :cond_8
    move-object v9, p1

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v11, 0x4

    cmp-long v0, v5, v11

    if-eqz v0, :cond_9

    const-wide/16 v11, 0x5

    cmp-long v0, v5, v11

    if-nez v0, :cond_f

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    if-eqz v11, :cond_b

    invoke-static {}, LX/0IyS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->repostConsumeEnable:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->consumeAnchorGroupConfig:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAnchorGroupConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAnchorGroupConfig;->anchorEnable:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->consumeAnchorGroupConfig:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAnchorGroupConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAnchorGroupConfig;->anchorLikeIcon:Z

    if-eqz v0, :cond_14

    :goto_4
    const-string v0, "livesdk_repost_icon_likestream_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v9

    :cond_a
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "follow_status"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0SYf;->LJIILIIL()V

    return-void

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {}, LX/0IyS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig$ProduceGroupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig$ProduceGroupConfig;->selfLikeIconShow:Z

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0IyS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->repostConsumeEnable:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->consumeAudienceGroupConfig:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAudienceGroupConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAudienceGroupConfig;->audienceEnable:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeGroupConfig;->consumeAudienceGroupConfig:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAudienceGroupConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostConsumeConfig$ConsumeAudienceGroupConfig;->othersLikeIcon:Z

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_f
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_14

    const-class v3, Lcom/bytedance/android/live/dynamicstrategy/AudienceCountChannel;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_11
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v10, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x27

    if-eq v1, v0, :cond_13

    const/16 v0, 0x28

    if-eq v1, v0, :cond_12

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChatL2:Z

    return-void

    :pswitch_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChatL2:Z

    return-void

    :pswitch_2
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedSwitch:Z

    return-void

    :pswitch_3
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedSwitch:Z

    return-void

    :pswitch_4
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedReviewSwitch:Z

    return-void

    :pswitch_5
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedReviewSwitch:Z

    return-void

    :cond_12
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->spamcomments:Z

    return-void

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->spamcomments:Z

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final pU()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/function/StreamInfoWidget;

    return-object v0
.end method

.method public final ph2()Z
    .locals 3

    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SFr;->LJIILLIIL(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final qh2(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 26

    const-wide/16 v4, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    if-eqz v9, :cond_16

    if-eqz v10, :cond_c

    sget-object v8, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    sput-object v15, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sput-object v15, LX/0SFr;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    const/16 v18, 0x0

    sput-boolean v18, LX/0SFr;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v9}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-static {v9}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v9}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_0
    sput-wide v0, LX/0SFr;->LLLF:J

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0SFr;->LLJJL:Landroid/content/Context;

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    sput-boolean v14, LX/0SFr;->LLLFFI:Z

    :cond_0
    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    sput-boolean v0, LX/0SFw;->LIZ:Z

    const-string v0, "on enter function"

    const-string v2, "ShortTouchMigration"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v7

    invoke-static {v9}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v6

    const-string v0, "gift_vote_ab_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-boolean v0, LX/0SFw;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_admin"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_14

    sget-boolean v0, LX/0SFw;->LIZ:Z

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->disable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_enabled"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    const-class v3, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0, v1}, LX/0SG4;-><init>(J)V

    const-string v0, "shortTouchCustomPoll"

    invoke-interface {v6, v0, v3}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->Qs2(Ljava/lang/String;LX/0SG3;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGiftPoll:I

    if-eq v0, v14, :cond_2

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    cmp-long v3, v0, v11

    if-nez v3, :cond_13

    :cond_2
    :goto_2
    sget-object v6, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_11

    sget-object v1, LX/0iPI;->Companion:LX/0iPJ;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->poll:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0iPJ;->LIZ(I)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq v1, v0, :cond_11

    const/4 v3, 0x0

    :goto_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    :cond_3
    const-string v0, "request /webcast/room/poll/latest"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/poll/PollApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/poll/PollApi;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/poll/PollApi;->getPollHistory(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0YII;

    invoke-direct {v1, v10, v9}, LX/0YII;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0V2y;->LL:LX/0V2y;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_4
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v1, LX/0SG8;

    invoke-direct {v1, v10, v9}, LX/0SG8;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v1, LX/0SGA;

    invoke-direct {v1, v10, v9}, LX/0SGA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v1, LX/0SGB;

    invoke-direct {v1, v10}, LX/0SGB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    if-eqz v13, :cond_8

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_5
    invoke-static {v15}, LX/0SFr;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v15, 0x2

    if-nez v0, :cond_6

    iget-object v1, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    if-eq v0, v15, :cond_6

    iget v1, v1, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v3, LX/0SFr;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/PollData;->pollStatus:I

    if-ne v0, v14, :cond_8

    new-instance v7, LX/0SqT;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, LX/0SqT;-><init>(J)V

    iget-object v6, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v6, :cond_7

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    sub-long v16, v2, v0

    const-wide v11, 0x9a7ec800L

    cmp-long v0, v16, v11

    if-ltz v0, :cond_f

    const-wide/16 v0, -0x1

    :goto_4
    iput-wide v0, v7, LX/0SqT;->LIZIZ:J

    iget-wide v0, v7, LX/0SqT;->LIZ:J

    invoke-virtual {v8, v0, v1}, LX/0SFr;->LIZIZ(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0SqT;->LJ:Z

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iput-wide v0, v7, LX/0SqT;->LIZJ:J

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    iput-wide v4, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/PollStartContent;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->endTime:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->title:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->title:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollOptionList:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollUserCnt:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->userCnt:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->originalPollDurationMs:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->pollDuration:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollIndex:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->pollIndex:J

    iget v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->businessScene:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->businessScene:I

    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollBasicInfo:Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    iput-object v2, v7, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    :cond_7
    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->userVoteInfo:Lcom/bytedance/android/livesdk/model/UserVoteInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserVoteInfo;->hasVoted:Z

    :goto_6
    iput-boolean v0, v7, LX/0SqT;->LIZLLL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10, v7}, LX/0SFr;->LJFF(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V

    :cond_8
    const-string v0, "custom_poll_start"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_template_page_status"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_open_interact"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "custom_poll_open_detailed_panel"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "sub_emote_poll_open_detailed_panel"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "close_poll_short_touch"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gift_vote_dialog_status_changed"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "try_mode_custom_poll_message_event"

    invoke-static {v0, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_9
    new-instance v5, LX/0SGC;

    invoke-direct {v5, v10, v9}, LX/0SGC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v5, LX/0SFr;->LLL:LX/0SGC;

    sget-object v2, LX/0SFr;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-nez v1, :cond_a

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v18

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    :cond_a
    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_b
    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0, v5}, LX/0SGD;->LIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :goto_7
    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :cond_c
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v9}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->FB2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v0, :cond_10

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    :goto_8
    move-wide/from16 v21, v4

    move-wide/from16 v23, v11

    move-wide/from16 v19, v2

    invoke-static/range {v19 .. v24}, LX/00rD;->LIZJ(JJJ)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_10
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    sub-long v11, v4, v0

    goto :goto_8

    :cond_11
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_12
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    sget-object v4, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-string v0, "no permission"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    goto/16 :goto_1

    :cond_15
    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_16
    if-eqz v10, :cond_c

    goto :goto_7
.end method

.method public final qt1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p2}, LX/0SGF;->LJIJI(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final r42()V
    .locals 0

    return-void
.end method

.method public final r91(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/17Wd;
    .locals 7

    new-instance v0, LX/17Wd;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/17Wd;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final rm0(Landroid/os/Bundle;)Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final ro0()V
    .locals 2

    sget-boolean v0, LX/0gaN;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput-boolean v1, LX/0gaN;->LIZLLL:Z

    sget-object v0, LX/0gaN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-boolean v1, LX/0gaN;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0gaN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0gaN;->LJ:Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    :cond_0
    return-void
.end method

.method public final ro2()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0N52;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final rw1(JLjava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0IyS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0, v3}, LX/0SOH;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0HDk;->jb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/0riW;

    invoke-direct {v1, v4}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f061d7b

    invoke-virtual {v1, v0}, LX/0sql;->LIZ(I)V

    const v0, 0x7f119f9d

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sql;->LJJIIJ:Z

    new-instance v0, LX/0YtD;

    invoke-direct {v0, v2, p0, v5}, LX/0YtD;-><init>(ILcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0YtC;

    invoke-direct {v0, v3, v5, p3, p0}, LX/0YtC;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/android/livesdk/function/RoomFunctionService;)V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0sqg;

    invoke-direct {v2, v1}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->LIVE_REPOST_NOTE_GUIDE:LX/0SdS;

    invoke-static {v1, v2, v0, v3}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final sK()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStatusWidget;

    return-object v0
.end method

.method public final sN1()V
    .locals 2

    sget-object v1, LX/0igr;->LIZ:LX/0igr;

    sget-object v0, LX/0igr;->LIZIZ:LX/0igs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    sget-object v0, LX/0igr;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0igr;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0igr;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    sput v0, LX/0igr;->LJ:I

    sput-boolean v0, LX/0igr;->LIZJ:Z

    return-void
.end method

.method public final ta0(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/17Dd;)Landroidx/fragment/app/Fragment;
    .locals 9

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/share/IShareService;->Fn0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportViolationPreloadSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v7, LX/0iho;->LIZ:LX/0iho;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0ihl;->LIZ(JJLX/0ihm;Z)V

    :cond_1
    invoke-static {p1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LX/17Ig;->LIZIZ()V

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v1, p3, p4}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getLongPressShareDialog2Fragment(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p3}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIIZ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;)V

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final tb0(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0, p1}, LX/0N52;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final uF0()V
    .locals 0

    return-void
.end method

.method public final uI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LIZLLL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final um1()Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    const/16 v0, 0x101

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;-><init>(I)V

    return-object v1
.end method

.method public final us1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0SFx;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->guessEntranceForHost:Z

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    sget-object v1, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    new-instance v0, LX/0goM;

    invoke-direct {v0}, LX/0goM;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_1
    :goto_1
    sget-object v1, LX/0SbG;->ANCHOR_INTERACTION_FEATURES_IN_MORE:LX/0SbG;

    new-instance v0, LX/0goM;

    invoke-direct {v0}, LX/0goM;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void

    :cond_2
    invoke-static {v6}, LX/0goS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_0
.end method

.method public final uu0()V
    .locals 0

    return-void
.end method

.method public final vB2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdT;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0SdT;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LIZ()Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->bubbleConfig:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIIJIL:LX/03CW;

    if-nez v0, :cond_1

    invoke-static {}, LX/0S3m;->LJ()LX/08Pa;

    move-result-object v2

    new-instance v1, LX/15gF;

    invoke-direct {v1, p0}, LX/15gF;-><init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;)V

    sget-object v0, LX/0V2s;->LL:LX/0V2s;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIIJIL:LX/03CW;

    return-void
.end method

.method public final vC1()Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessCanvasWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessCanvasWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessCanvasWidget;-><init>()V

    return-object v0
.end method

.method public final vE(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/0N52;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final vh1(I)V
    .locals 1

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/0N52;->LIZIZ:I

    return-void
.end method

.method public final vi2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SdT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final wB2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0hCk;->LIZ:LX/0hCk;

    invoke-virtual {v0, p1, p2}, LX/0hCk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final wK1(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    if-eqz p2, :cond_1

    const-class v0, LX/0SJ1;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaOnGoingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaOnGoingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaOnGoingSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v0

    invoke-static {v0, p2}, LX/0ig9;->LIZJ(LX/0TwQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ig9;->LIZIZ(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/poll/setting/TtliveCustomGiftVoteHostSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final wV2(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    move-object v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/0TeI;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-lez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCorrectsRoundsChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    invoke-static {v11}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;->guessWord(JJLjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p1}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v6, LX/0gO0;

    invoke-direct/range {v6 .. v11}, LX/0gO0;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0Uv4;->LL:LX/0Uv4;

    invoke-virtual {v1, v6, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final wY0()LX/0TeI;
    .locals 1

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    return-object v0
.end method

.method public final xc1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJ(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final xr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, LX/0SGE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0SGF;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final xx1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->lR1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;->position:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final yi0(J)LX/0nQ0;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    sget-object v1, LX/0SJm;->LL:LX/0SJm;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v2, LX/0SJm;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0nQ0;

    const/4 v1, 0x0

    sget-object v0, LX/13uV;->ROOM_NOT_FOUND:LX/13uV;

    invoke-direct {v2, v1, v0}, LX/0nQ0;-><init>(ZLX/13uV;)V

    return-object v2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0nQ0;

    move-result-object v0

    return-object v0
.end method

.method public final zZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessCanvasWidget;

    return-object v0
.end method
