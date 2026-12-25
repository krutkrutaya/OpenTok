.class public final LX/1XcR;
.super Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:LX/1HTx;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:J

.field public LLJZIJLIL:LX/1HTy;

.field public final LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1HTx;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V
    .locals 8

    move-object v7, p6

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1HTx;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/1XcR;->LLJLIL:Ljava/lang/String;

    iput-object v5, v2, LX/1XcR;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v2, LX/1XcR;->LLJLL:LX/1HTx;

    iput-object p5, v2, LX/1XcR;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/1XcR;->LLJLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/1XcR;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitViewModel$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitViewModel$1$1;-><init>(LX/1XcR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/CaptionMessage;)V
    .locals 18

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->content:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->lang:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->lang:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1XcR;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1XcR;->LLJLL:LX/1HTx;

    invoke-virtual {v0}, LX/1HTx;->LJ()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->timestampMs:J

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    add-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    iget-object v0, v6, LX/1XcR;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/1XcS;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/1XcS;-><init>(LX/1XcR;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/1XcR;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v11, LY/ARunnableS6S0300100_43_I1;

    const/16 v17, 0x1

    move-wide v12, v8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LY/ARunnableS6S0300100_43_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v2, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
