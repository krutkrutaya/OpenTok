.class public final LX/19As;
.super LX/19Ac;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJL:LX/0p4S;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/0ykD;

.field public LLJLL:LX/0p58;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLI:LY/ARunnableS80S0100000_31_I1;

.field public final LLLII:LX/19At;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/19As;

    const-string v2, "textApi"

    const-string v0, "getTextApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/19As;->LLLIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/18tC;LX/198r;LX/1SgD;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/19Ac;-><init>(LX/18tC;LX/198r;LX/1SgD;)V

    sget-object v0, LX/0p4S;->TEXT_STICKER:LX/0p4S;

    iput-object v0, p0, LX/19As;->LLJL:LX/0p4S;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/19As;->LLJLIL:I

    iget-object v1, p0, LX/19Ac;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/0p59;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19As;->LLJLILLLLZIIL:LX/0ykD;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    new-instance v3, LX/19At;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x28f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19As;I)V

    new-instance v1, LX/1930;

    invoke-direct {v1, p0}, LX/1930;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/192y;

    invoke-direct {v0, p0}, LX/192y;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p2, v2, v1, v0}, LX/19At;-><init>(LX/198r;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/1930;LX/192y;)V

    iput-object v3, p0, LX/19As;->LLLII:LX/19At;

    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;-><init>(LX/19As;)V

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v0, LX/01yJ;

    invoke-virtual {p3, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0p58;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/19As;LX/0JGm;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic LJJLIIIIJ(LX/19As;Lc2r/b;)Z
    .locals 0

    invoke-super {p0, p1}, LX/19Ac;->LLZL(Lc2r/b;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJJLIIIJ(LX/19As;Lc2r/b;FF)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/19Ac;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJJLIIIJILLIZJL(LX/19As;F)Z
    .locals 0

    invoke-super {p0, p1}, LX/19Ac;->LJLIIL(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJJLIIIJJI(LX/19As;LX/1WwE;)Z
    .locals 0

    invoke-super {p0, p1}, LX/19Ac;->L3(LX/1WwE;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJJLIIIJJIZ(LX/19As;Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    invoke-super {p0, p1}, LX/19Ac;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJJLIIIJL(LX/19As;Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    invoke-super {p0, p1}, LX/19Ac;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public static LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return p0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 2

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/19Ac;->L3(LX/1WwE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/19As;->LJJLIIIJLJLI()V

    :cond_0
    return v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19As;LX/1WwE;I)V

    invoke-virtual {p0, v1}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/19As;->LLLFFI:Z

    :cond_0
    invoke-super {p0, p1}, LX/19Ac;->LJIJJ(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJJIII(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, v6}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    iget-boolean v5, p0, LX/19As;->LLLF:Z

    invoke-virtual {p0}, LX/19As;->LJJLIL()V

    iput-boolean v4, p0, LX/19As;->LLLFFI:Z

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v0, v6}, LX/19At;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    :cond_5
    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v0, v6}, LX/19At;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-super {p0, p1}, LX/19Ac;->LJJIII(Landroid/view/MotionEvent;)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_9

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/19B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/19As;->LLLFFI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-super {p0, p1}, LX/19Ac;->LJJIII(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/19As;->LLLFFI:Z

    iget-object v1, p0, LX/19As;->LLLII:LX/19At;

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/19At;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v4, p0, LX/19As;->LLLFFI:Z

    iget-object v1, p0, LX/19As;->LLLII:LX/19At;

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/19At;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    throw v2

    :cond_a
    if-eqz v1, :cond_c

    :cond_b
    iput-boolean v4, p0, LX/19As;->LLLFFI:Z

    :cond_c
    invoke-super {p0, p1}, LX/19Ac;->LJJIII(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    if-nez p2, :cond_1

    return v4

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_ep_text_sticker_track_enable_check"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {p1}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final LJJJ()LX/0p4S;
    .locals 1

    iget-object v0, p0, LX/19As;->LLJL:LX/0p4S;

    return-object v0
.end method

.method public final LJJJI(J)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/19Ac;->LJJJI(J)V

    invoke-virtual {p0}, LX/19As;->LJJLL()V

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    invoke-super {p0, p1}, LX/19Ac;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/19As;->LJJLIL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19As;->LLLFFI:Z

    iget-object v2, p0, LX/19As;->LLLII:LX/19At;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    :cond_0
    invoke-virtual {p0}, LX/19As;->LJJLL()V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    iget-object v1, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/19As;->LJJLIL()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/19As;->LLLFF:Z

    iput-boolean v2, p0, LX/19As;->LLLFFI:Z

    invoke-super {p0, p1}, LX/19Ac;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v0, v1, v3}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    :cond_0
    invoke-virtual {p0}, LX/19As;->LJJLL()V

    if-nez p1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1, p1}, LX/198v;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->V13(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0oyR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/19As;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v0, LX/19As;->LLLIIIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p59;->xO1()Z

    return-void

    :cond_6
    invoke-static {}, LX/0oyR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->V13(Z)V

    :cond_7
    return-void
.end method

.method public final LJJJJLI()I
    .locals 1

    iget v0, p0, LX/19As;->LLJLIL:I

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)LX/0pD1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/19Ac;->LJJJJZ()LX/0p1W;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0pD1;

    :cond_2
    return-object v3
.end method

.method public final LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;
    .locals 22

    move/from16 v4, p2

    move-object/from16 v11, p1

    move-object/from16 v2, p0

    invoke-super {v2, v11, v4}, LX/19Ac;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;

    move-result-object v12

    const/4 v1, 0x0

    if-nez v12, :cond_0

    return-object v1

    :cond_0
    if-eqz v11, :cond_8

    invoke-virtual {v2, v11}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/19As;->LLLII:LX/19At;

    iget-boolean v0, v3, LX/19At;->LJIJ:Z

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v3, LX/19At;->LJIIZILJ:LX/19Aw;

    :goto_0
    if-eqz v0, :cond_7

    iget-object v7, v0, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v7, :cond_7

    iget v6, v3, LX/19At;->LJIL:F

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x4

    if-ne v0, v10, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    mul-float v1, v5, v5

    mul-float v0, v4, v4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    const/4 v1, 0x0

    cmpg-float v0, v13, v1

    if-lez v0, :cond_7

    cmpg-float v0, v14, v1

    if-lez v0, :cond_7

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    add-double/2addr v0, v8

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/19At;->LJIILLIIL:LX/19Aw;

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v12

    :cond_5
    double-to-float v15, v0

    int-to-float v8, v10

    div-float/2addr v15, v8

    iget-object v0, v7, LX/0cGR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_6
    double-to-float v7, v2

    div-float/2addr v7, v8

    new-instance v12, LX/18xz;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    add-float/2addr v13, v6

    add-float/2addr v14, v6

    float-to-double v2, v4

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v20

    move/from16 v17, v2

    move/from16 v16, v7

    invoke-direct/range {v12 .. v21}, LX/18xz;-><init>(FFFFFJJ)V

    :cond_7
    return-object v12

    :cond_8
    return-object v12
.end method

.method public final LJJJLIIL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 8

    invoke-virtual {p0, p2}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v0, p2}, LX/19At;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v7, v4, LX/19At;->LJIIZILJ:LX/19Aw;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/19Aw;->LIZ:LX/0cGR;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, v4, LX/19At;->LJIL:F

    invoke-virtual {v2, v3, v5, v0}, LX/0cGR;->LIZ(FFF)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget-object v0, v7, LX/19Aw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cGR;

    iget v0, v4, LX/19At;->LJJ:F

    invoke-virtual {v1, v3, v5, v0}, LX/0cGR;->LIZ(FFF)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, LX/19Ac;->LJJJLIIL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 3

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/19As;->LLLIIII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/19As;->LLLIIIIL:Z

    return v0

    :cond_0
    invoke-static {p1}, LX/19As;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/19As;->LLLIIII:Ljava/lang/String;

    iput-boolean v1, p0, LX/19As;->LLLIIIIL:Z

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, LX/19As;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 18

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v3

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v0, :cond_e

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-static {}, LX/19B2;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v1, LX/19As;->LLLFFI:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    iget-object v4, v1, LX/19As;->LLLII:LX/19At;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v8, v4, LX/19At;->LJIILL:LX/19Av;

    if-eqz v8, :cond_1

    invoke-static {v0}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    iget-object v3, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    iget-object v3, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    iget-object v3, v4, LX/19At;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/192z;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v11, v5

    div-float v11, v11, v17

    const/16 v13, 0x14

    invoke-static/range {v8 .. v13}, LX/19Av;->LIZ(LX/19Av;IIFLX/192z;I)LX/19Aw;

    move-result-object v6

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, LX/19Av;->LIZ(LX/19Av;IIFLX/192z;I)LX/19Aw;

    move-result-object v7

    :goto_1
    if-nez v6, :cond_5

    if-nez v7, :cond_5

    :cond_1
    :goto_2
    iget-object v3, v1, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v3, v0, v2}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/19At;->LJ(Z)V

    goto :goto_2

    :cond_5
    iput-object v0, v4, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v3, v4, LX/19At;->LJII:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/19At;->LJII:I

    iput v2, v4, LX/19At;->LJIIIIZZ:I

    iget-object v5, v4, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/19At;->LJIIIZ:Z

    if-nez v3, :cond_6

    iget-boolean v3, v4, LX/19At;->LJIIJ:Z

    if-eqz v3, :cond_7

    :cond_6
    iget-boolean v3, v4, LX/19At;->LJIJJ:Z

    if-nez v3, :cond_7

    iget-object v5, v4, LX/19At;->LIZ:LX/18ck;

    iget-object v3, v4, LX/19At;->LJFF:LX/19Az;

    invoke-interface {v5, v3}, LX/18ck;->cE(LX/199k;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/19At;->LJIJJ:Z

    :cond_7
    if-eqz v6, :cond_8

    iput-object v6, v4, LX/19At;->LJIILLIIL:LX/19Aw;

    :cond_8
    if-eqz v7, :cond_9

    iput-object v7, v4, LX/19At;->LJIIZILJ:LX/19Aw;

    :cond_9
    invoke-virtual {v4}, LX/19At;->LJII()V

    iget-object v3, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->xb0()V

    goto :goto_3

    :cond_a
    iget-object v4, v1, LX/19As;->LLLII:LX/19At;

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_c
    iget-object v4, v1, LX/19As;->LLLII:LX/19At;

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    :goto_3
    invoke-super {v1, v0}, LX/19Ac;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v1, v0}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->V13(Z)V

    :cond_d
    invoke-virtual {v1}, LX/19As;->LJJLL()V

    return-void

    :cond_e
    invoke-virtual {v1}, LX/19Ac;->LJJJJZ()LX/0p1W;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0p1W;->rg0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    :goto_4
    iget-boolean v3, v1, LX/19As;->LLJZIJLIL:Z

    const/high16 v15, 0x43b40000    # 360.0f

    const/high16 v14, -0x40000000    # -2.0f

    if-eqz v3, :cond_14

    if-eqz v16, :cond_c

    iget-object v6, v1, LX/19As;->LLLII:LX/19At;

    iget-boolean v3, v6, LX/19At;->LJIJ:Z

    if-eqz v3, :cond_b

    iget-object v3, v6, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_f
    iget-object v9, v6, LX/19At;->LJIILIIL:LX/19Aw;

    if-eqz v9, :cond_c

    iget-object v7, v6, LX/19At;->LJIILJJIL:LX/19Aw;

    if-eqz v7, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-eqz v10, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    if-eqz v8, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-eqz v4, :cond_c

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_c

    new-instance v5, LX/19Ax;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v13

    mul-float v13, v13, v17

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v13, v3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v12

    mul-float/2addr v12, v14

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v12, v3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v3

    neg-float v3, v3

    rem-float/2addr v3, v15

    invoke-direct {v5, v13, v12, v11, v3}, LX/19Ax;-><init>(FFFF)V

    invoke-virtual {v5}, LX/19Ax;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v6, LX/19At;->LJIJI:LX/19Ax;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    move-object v5, v5

    const/16 v14, 0x28

    move v13, v3

    move-object v9, v9

    move-object v10, v5

    invoke-static/range {v9 .. v14}, LX/19Aw;->LIZ(LX/19Aw;LX/19Ax;IIFI)LX/19Aw;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v7

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/19Aw;->LIZ(LX/19Aw;LX/19Ax;IIFI)LX/19Aw;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v0, v6, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v4, v6, LX/19At;->LJIILLIIL:LX/19Aw;

    iput-object v3, v6, LX/19At;->LJIIZILJ:LX/19Aw;

    iput-object v5, v6, LX/19At;->LJIJI:LX/19Ax;

    invoke-virtual {v6}, LX/19At;->LJII()V

    :cond_10
    :goto_6
    invoke-virtual {v1, v0, v2}, LX/19Ac;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v1, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->MN0(LX/18xz;)V

    :cond_11
    iget-boolean v0, v1, LX/19As;->LLJZIJLIL:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/19As;->LJJLL()V

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_14
    iget-object v6, v1, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v9, v6, LX/19At;->LJIILIIL:LX/19Aw;

    if-eqz v9, :cond_c

    iget-object v7, v6, LX/19At;->LJIILJJIL:LX/19Aw;

    if-eqz v7, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-eqz v10, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    if-eqz v8, :cond_c

    iget-object v3, v6, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v3}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    if-eqz v11, :cond_c

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v0, v12, v5, v4, v3}, LX/19At;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIII)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/19At;->LJIIL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v16, :cond_16

    new-instance v5, LX/19Ax;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v13

    mul-float v13, v13, v17

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v13, v3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v12

    mul-float/2addr v12, v14

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v12, v3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v3

    neg-float v3, v3

    rem-float/2addr v3, v15

    invoke-direct {v5, v13, v12, v4, v3}, LX/19Ax;-><init>(FFFF)V

    :goto_7
    invoke-virtual {v5}, LX/19Ax;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v6, LX/19At;->LJIJI:LX/19Ax;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v6, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iput-object v0, v6, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto/16 :goto_6

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    new-instance v5, LX/19Ax;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v3

    invoke-direct {v5, v13, v12, v4, v3}, LX/19Ax;-><init>(FFFF)V

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    const/16 v15, 0x28

    move v14, v3

    move-object v10, v9

    move-object v11, v5

    invoke-static/range {v10 .. v15}, LX/19Aw;->LIZ(LX/19Aw;LX/19Ax;IIFI)LX/19Aw;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v7

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/19Aw;->LIZ(LX/19Aw;LX/19Ax;IIFI)LX/19Aw;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v0, v6, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v4, v6, LX/19At;->LJIILLIIL:LX/19Aw;

    iput-object v3, v6, LX/19At;->LJIIZILJ:LX/19Aw;

    iput-object v5, v6, LX/19At;->LJIJI:LX/19Ax;

    invoke-virtual {v6}, LX/19At;->LJII()V

    goto/16 :goto_6

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_4
.end method

.method public final LJJLIIIJLJLI()V
    .locals 3

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/19As;->LLJZIJLIL:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/19As;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    iput-boolean v1, v0, LX/19At;->LJIJ:Z

    iget-object v1, v0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19As;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19As;->LLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/19As;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/19As;->LLL:Ljava/lang/String;

    iput-boolean v1, p0, LX/19As;->LLLF:Z

    iput-object v0, p0, LX/19As;->LLLIIII:Ljava/lang/String;

    iput-boolean v1, p0, LX/19As;->LLLIIIIL:Z

    iget-object v0, p0, LX/19As;->LLLII:LX/19At;

    iput-boolean v1, v0, LX/19At;->LJIJ:Z

    return-void
.end method

.method public final LJJLJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/19B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v1, p0, LX/19As;->LLLFFI:Z

    iput-boolean v2, p0, LX/19As;->LLLFFI:Z

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/19As;->LLLFFI:Z

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/19As;->LLLFFI:Z

    throw v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/19As;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    iput v3, p0, LX/19As;->LLJZ:I

    :goto_0
    invoke-virtual {p0}, LX/19As;->LJJLL()V

    return-void

    :cond_1
    iput-object v1, p0, LX/19As;->LLJLLL:Ljava/lang/String;

    iput v3, p0, LX/19As;->LLJZ:I

    goto :goto_0
.end method

.method public final LJJLL()V
    .locals 11

    iget-object v6, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v10, 0x1

    :goto_0
    iget-object v4, p0, LX/19As;->LLLII:LX/19At;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    iget v0, p0, LX/19As;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/19As;->LLJLLL:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v0, v4, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v4, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/19At;->LJII()V

    iget-object v0, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->xb0()V

    :cond_2
    if-eqz v10, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_9

    cmp-long v0, v1, v6

    if-gtz v0, :cond_9

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/19As;->LLJLLIL:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_2
    iget-object v4, p0, LX/19As;->LLLII:LX/19At;

    iget-boolean v0, v4, LX/19At;->LJIIIZ:Z

    if-ne v0, v6, :cond_8

    iget-boolean v0, v4, LX/19At;->LJIIJ:Z

    if-ne v0, v1, :cond_8

    const/4 v2, 0x0

    :goto_3
    iput-boolean v6, v4, LX/19At;->LJIIIZ:Z

    iput-boolean v1, v4, LX/19At;->LJIIJ:Z

    if-nez v6, :cond_7

    if-nez v1, :cond_7

    iget-boolean v0, v4, LX/19At;->LJIJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/19At;->LIZ:LX/18ck;

    iget-object v0, v4, LX/19At;->LJFF:LX/19Az;

    invoke-interface {v1, v0}, LX/18ck;->aw0(LX/199k;)V

    iput-boolean v5, v4, LX/19At;->LJIJJ:Z

    :cond_3
    :goto_4
    invoke-virtual {v4}, LX/19At;->LJII()V

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->xb0()V

    :cond_4
    if-eqz v10, :cond_d

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/19As;->LLLFF:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-boolean v3, p0, LX/19As;->LLLFF:Z

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v4, LX/19At;->LJIJJ:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/19At;->LIZ:LX/18ck;

    iget-object v0, v4, LX/19At;->LJFF:LX/19Az;

    invoke-interface {v1, v0}, LX/18ck;->cE(LX/199k;)V

    iput-boolean v3, v4, LX/19At;->LJIJJ:Z

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    iput-boolean v5, p0, LX/19As;->LLLFF:Z

    return-void
.end method

.method public final LJLIIL(F)Z
    .locals 2

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/19Ac;->LJLIIL(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19As;->LLLF:Z

    :cond_0
    return v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;-><init>(LX/19As;FI)V

    invoke-virtual {p0, v1}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/19Ac;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/19As;->LJJLIIIJLJLI()V

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/19B1;

    invoke-direct {v0, p0, p1, p2, p3}, LX/19B1;-><init>(LX/19As;Lc2r/b;FF)V

    invoke-virtual {p0, v0}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 2

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/19Ac;->LLZL(Lc2r/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19As;->LLLF:Z

    :cond_0
    return v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19As;Lc2r/b;I)V

    invoke-virtual {p0, v1}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/19Ac;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/19As;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19As;->LLLF:Z

    :cond_0
    return v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19As;Landroid/view/ScaleGestureDetector;I)V

    invoke-virtual {p0, v1}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/19Ac;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/19As;->LJJLIIIJLJLI()V

    :cond_0
    return v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19As;Landroid/view/ScaleGestureDetector;I)V

    invoke-virtual {p0, v1}, LX/19As;->LJJLJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v6, p0

    iget-object v8, v6, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p1

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    iget-object v14, v6, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    iget-boolean v0, v14, LX/19At;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_9

    iget-object v11, v14, LX/19At;->LJIIZILJ:LX/19Aw;

    if-eqz v11, :cond_9

    invoke-static {v0}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    iget-object v1, v11, LX/19Aw;->LIZJ:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cGR;

    if-eqz v1, :cond_1

    iget v0, v14, LX/19At;->LJJ:F

    invoke-virtual {v1, v13, v12, v0}, LX/0cGR;->LIZ(FFF)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v2, LX/19B3;

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v1

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-direct {v2, v10, v1, v0}, LX/19B3;-><init>(III)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v10, v16

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    new-instance v2, LY/AComparatorS451S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/AComparatorS451S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS451S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AComparatorS451S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19B3;

    if-eqz v0, :cond_9

    iget v0, v0, LX/19B3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v6, LX/19As;->LLJLL:LX/0p58;

    if-eqz v2, :cond_9

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0p58;->pk0(Ljava/lang/String;I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iput-object v7, v6, LX/19As;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/19As;->LLJZ:I

    iget-object v1, v6, LX/19As;->LLLII:LX/19At;

    iget-object v0, v1, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v1, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/19At;->LJII()V

    iget-object v0, v1, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->xb0()V

    :cond_7
    invoke-virtual {v6}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    :cond_8
    return v4

    :cond_9
    invoke-super {v6, v9}, LX/19Ac;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
