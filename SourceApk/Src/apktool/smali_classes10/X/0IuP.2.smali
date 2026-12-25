.class public final LX/0IuP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/040a;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0IuQ;

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IuQ;->IDLE:LX/0IuQ;

    iput-object v0, p0, LX/0IuP;->LIZLLL:LX/0IuQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0IYx;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypWatchReason:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->isShowed:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0IuP;->LIZLLL:LX/0IuQ;

    sget-object v0, LX/0IuQ;->PREPARE_SHOW:LX/0IuQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IuQ;->SHOWING:LX/0IuQ;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v2, p2}, LX/0IuP;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;ZLX/0IYx;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;ZLX/0IYx;)V
    .locals 8

    move-object v6, p1

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    move-object v5, p3

    move v3, p2

    move-object v4, p0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_0

    const-string v0, "WATCH_DURATION_NOT"

    iput-object v0, v5, LX/0IYx;->LLI:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object v0, LX/0IuQ;->PREPARE_SHOW:LX/0IuQ;

    iput-object v0, v4, LX/0IuP;->LIZLLL:LX/0IuQ;

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Hoe;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Hoe;-><init>(ZLX/0IuP;LX/0IYx;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0IuP;->LIZ:LX/040a;

    return-void
.end method
