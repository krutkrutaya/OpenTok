.class public final LX/1OLK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView$startPlay$1"
    f = "ECLynxLiveView.kt"
    l = {
        0x203
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;",
            "LX/03z4<",
            "-",
            "LX/1OLK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OLK;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1OLK;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1OLK;

    iget-object v1, p0, LX/1OLK;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1OLK;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;

    invoke-direct {v2, v1, v0, p2}, LX/1OLK;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;LX/03z4;)V

    iput-object p1, v2, LX/1OLK;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v6, "ECLynxLiveView@9660.startPlay$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1OLK;->LLJJIJIIJIL:I

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, p0, LX/1OLK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v3, p0, LX/1OLK;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, p0, LX/1OLK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1OLK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zfL;

    iget-object v0, p0, LX/1OLK;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v11}, LX/0zfL;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v4, p0, LX/1OLK;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iput-object v4, p0, LX/1OLK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1OLK;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v3, p0, LX/1OLK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput v13, p0, LX/1OLK;->LLJJIJIIJIL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v0, v3

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLL:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    new-instance v7, LX/0IRo;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLIL:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x28

    invoke-direct/range {v7 .. v14}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v0, v7}, LX/1OLA;->setLivePlayerEntranceParam(LX/0IRo;)V

    :cond_5
    iput-boolean v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJL:Z

    new-instance v2, LX/1OLD;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJJIL:Z

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1, v3, v0}, LX/1OLD;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, v2}, LX/1OLA;->LJIIZILJ(LX/1OLD;)V

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1OLA;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/1OL0;

    invoke-direct {v0, v4}, LX/1OL0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;)V

    invoke-virtual {v2, v1, v0}, LX/1OLA;->LJJ(Ljava/lang/String;LX/0IVI;)V

    :cond_6
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v3, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/1OLU;->INITIALIZED:LX/1OLU;

    iput-object v0, v3, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1OLM;->LIZLLL:J

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iput-object v2, v3, LX/1OLM;->LJIIIIZZ:Ljava/lang/String;

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
