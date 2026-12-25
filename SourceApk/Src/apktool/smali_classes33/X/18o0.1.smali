.class public final LX/18o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:I

.field public static final LJIIJJI:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZLLL:LX/18oe;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/036R;

.field public final LJI:Z

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/036R;->LLJJIJIL:I

    sput v0, LX/18o0;->LJIIJ:I

    sget v0, LX/036R;->LLJJJ:I

    sput v0, LX/18o0;->LJIIJJI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18oe;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18oe;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18o0;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/18o0;->LIZIZ:I

    iput-object p3, p0, LX/18o0;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p4, p0, LX/18o0;->LIZLLL:LX/18oe;

    iput-object p5, p0, LX/18o0;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    iput-boolean v0, p0, LX/18o0;->LJI:Z

    const-class v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "dynamicCast"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/18o0;->LJII:J

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/18e4;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18o0;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/036R;
    .locals 5

    iget-object v4, p0, LX/18o0;->LJFF:LX/036R;

    if-nez v4, :cond_3

    new-instance v4, LX/036R;

    iget-object v0, p0, LX/18o0;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, LX/036R;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, LX/18o0;->LJFF:LX/036R;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x5b

    invoke-direct {v3, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/18o0;->LJI:Z

    if-nez v0, :cond_2

    sget-object v3, LX/18e4;->LIZ:LX/18e4;

    iget-wide v1, p0, LX/18o0;->LJII:J

    long-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18e4;->LIZ(I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/18o0;->LIZLLL:LX/18oe;

    iget-object v0, p0, LX/18o0;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/18oe;->LIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v1, p0, LX/18o0;->LIZLLL:LX/18oe;

    new-instance v0, LX/18oB;

    invoke-direct {v0, p0, v2}, LX/18oB;-><init>(LX/18o0;I)V

    invoke-interface {v1, v0}, LX/18oe;->LIZIZ(LX/18oB;)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v2, p0, LX/18o0;->LJFF:LX/036R;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object v4
.end method
