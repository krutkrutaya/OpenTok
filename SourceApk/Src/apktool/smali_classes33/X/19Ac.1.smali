.class public abstract LX/19Ac;
.super LX/198v;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/18ck;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:J

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LY/AObjectS218S0100000_31_I1;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/19Ac;

    const-string v2, "stickerEngineApi"

    const-string v0, "getStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/19Ac;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/18tC;LX/198r;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/198v;-><init>()V

    iput-object p1, p0, LX/19Ac;->LL:LX/0JGm;

    iput-object p2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    iput-object p3, p0, LX/19Ac;->LLJJIJIIJIL:LX/1SgD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/19Ac;->LLJJJIL:J

    const-class v1, LX/0p1W;

    const/4 v0, 0x0

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19Ac;->LLJJJJ:LX/0ykD;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19Ac;->LLJJJJJIL:LY/AObjectS218S0100000_31_I1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/19Ac;->LLJJJJLIIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/19Ac;->LLJJL:I

    invoke-virtual {p2}, LX/198r;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19Ac;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public L3(LX/1WwE;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->L3(LX/1WwE;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ(F)Z
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIIIIZZ(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJIJJ(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIJJ(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public LJJIII(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, v0}, LX/19Ac;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/19Ac;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/19Ac;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public LJJJI(J)V
    .locals 5

    iput-wide p1, p0, LX/19Ac;->LLJJJIL:J

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0d9g;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v1}, LX/18ck;->MN0(LX/18xz;)V

    iget-object v1, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/19Ac;->LJJJLZIJ()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/19Ac;->LJJJJI()V

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, v0}, LX/19Ac;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/198v;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v1}, LX/18ck;->MN0(LX/18xz;)V

    iget-object v1, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/19Ac;->LJJJLZIJ()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0}, LX/19Ac;->LJJJJI()V

    invoke-virtual {p0, p1}, LX/19Ac;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLZIJ()V

    iget-object v0, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/19Ac;->LJJJJLL(Ljava/lang/String;)LX/0pD1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/19Ac;->LLJJJ:LX/01dS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/19Ac;->LL:LX/0JGm;

    iget-object v0, p0, LX/19Ac;->LLJJJJJIL:LY/AObjectS218S0100000_31_I1;

    invoke-virtual {v2, v1, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/198v;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, p3, p2}, LX/19Ac;->LJJJLIIL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public final LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJZ()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->qo()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJL()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/19Ac;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public LJJJJL()I
    .locals 1

    iget v0, p0, LX/19Ac;->LLJJJJLIIL:I

    return v0
.end method

.method public LJJJJLI()I
    .locals 1

    iget v0, p0, LX/19Ac;->LLJJL:I

    return v0
.end method

.method public abstract LJJJJLL(Ljava/lang/String;)LX/0pD1;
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
.end method

.method public final LJJJJZ()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/19Ac;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/19Ac;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/19Ac;->LJJJJZ()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0p1W;->rg0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    iget-object v0, v3, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    if-nez v8, :cond_0

    return-object v11

    :cond_0
    iget-object v0, v3, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    if-nez v7, :cond_1

    return-object v11

    :cond_1
    iget-object v0, v3, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    if-nez v5, :cond_2

    return-object v11

    :cond_2
    const/4 v0, 0x3

    new-array v1, v0, [Landroid/util/Size;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v9, 0x2

    aput-object v5, v1, v9

    invoke-static {v1}, LX/18bF;->LIZLLL([Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v11

    :cond_3
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v6, v0

    div-int/2addr v6, v9

    invoke-virtual {v3, v2}, LX/19Ac;->LJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz p2, :cond_8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v14, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v1

    :goto_0
    add-float/2addr v14, v1

    if-nez v5, :cond_a

    if-eqz p2, :cond_7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v15, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    :goto_1
    add-float/2addr v15, v0

    :cond_4
    :goto_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v12, v0

    if-eqz p2, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    mul-float/2addr v12, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v13, v0

    if-eqz p2, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_5
    mul-float/2addr v13, v4

    new-instance v11, LX/18xz;

    invoke-virtual {v3}, LX/19Ac;->LJJJJL()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {v3}, LX/19Ac;->LJJJJLI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v16

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v19

    invoke-direct/range {v11 .. v20}, LX/18xz;-><init>(FFFFFJJ)V

    return-object v11

    :cond_6
    move v0, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v15, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v1, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    add-float/2addr v14, v0

    if-nez p2, :cond_a

    mul-float v1, v14, v4

    :goto_4
    int-to-float v14, v6

    goto :goto_0

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    add-float/2addr v15, v0

    if-nez p2, :cond_4

    mul-float/2addr v15, v4

    goto :goto_2

    :cond_b
    return-object v11
.end method

.method public LJJJLIIL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LX/19Ac;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0, p1}, LX/18bF;->LJ(LX/18xz;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLL()Z
    .locals 7

    iget-object v6, p0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, LX/19Ac;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v5
.end method

.method public final LJJJLZIJ()V
    .locals 2

    iget-object v0, p0, LX/19Ac;->LLJJJ:LX/01dS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Ac;->LLJJJJJIL:LY/AObjectS218S0100000_31_I1;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19Ac;->LLJJJ:LX/01dS;

    return-void
.end method

.method public LJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJL()V
    .locals 3

    invoke-static {}, LX/194c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v1, v0, v1}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/19Ac;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)LX/18xz;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v1}, LX/18ck;->MN0(LX/18xz;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/19Ac;->LLJJJIL:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/19Ac;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public LJLIIL(F)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJL()V

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJLIIL(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLIL(F)Z
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLIL(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public LLZL(Lc2r/b;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJL()V

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZL(Lc2r/b;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZLI(Lc2r/b;)V

    :cond_0
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19Ac;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJL()V

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJJJL()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/19Ac;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/19Ac;->LJJJJJ()Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onUp(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
