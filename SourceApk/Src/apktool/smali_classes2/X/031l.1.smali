.class public final LX/031l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnQ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:LX/033M;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0Jrd;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/ViewFlipper;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/graphics/drawable/Drawable;

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLL:Z

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:J

.field public final LLJZ:LX/0JrW;

.field public final LLJZIJLIL:LX/0JrX;

.field public LLL:Ljava/lang/String;

.field public LLLF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/0YA4;

.field public final LLLIIII:LX/0JrY;

.field public final LLLIIIIL:LX/0JrZ;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/031l;->LLLIILIL:Ljava/util/Set;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/031l;->LLLIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/031l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/031l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v2, ""

    iput-object v2, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0JrV;

    invoke-direct {v0}, LX/0JrV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031l;->LLJJL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/031l;->LLJLLL:J

    new-instance v0, LX/0JrW;

    invoke-direct {v0, p0}, LX/0JrW;-><init>(LX/031l;)V

    iput-object v0, p0, LX/031l;->LLJZ:LX/0JrW;

    new-instance v0, LX/0JrX;

    invoke-direct {v0, p0}, LX/0JrX;-><init>(LX/031l;)V

    iput-object v0, p0, LX/031l;->LLJZIJLIL:LX/0JrX;

    iput-object v2, p0, LX/031l;->LLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/031l;->LLLFF:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/031l;->LLLFFI:Z

    new-instance v0, LX/0JrY;

    invoke-direct {v0, p0}, LX/0JrY;-><init>(LX/031l;)V

    iput-object v0, p0, LX/031l;->LLLIIII:LX/0JrY;

    new-instance v0, LX/0JrZ;

    invoke-direct {v0, p0}, LX/0JrZ;-><init>(LX/031l;)V

    iput-object v0, p0, LX/031l;->LLLIIIIL:LX/0JrZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d04f4

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0f43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a8fb6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/031l;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1
    const v0, 0x7f0aa074

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jrd;

    iput-object v0, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    const v0, 0x7f0a1857

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/031l;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a1855

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, LX/031l;->LLJJJJJIL:Landroid/widget/ViewFlipper;

    new-instance v0, LX/0Jrg;

    invoke-direct {v0}, LX/0Jrg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031l;->LLLIIIL:LX/02zH;

    new-instance v0, LX/0Jrh;

    invoke-direct {v0}, LX/0Jrh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031l;->LLLIIL:LX/02zH;

    return-void
.end method

.method public static LJII(LX/031l;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILX/1MyW;I)V
    .locals 9

    move/from16 v7, p7

    move/from16 v1, p10

    move-object/from16 v6, p9

    move/from16 v4, p8

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p5, v3

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, -0x1

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v6, v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "setAudioModel called - duration: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, waveformData size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    iput-object p2, p0, LX/031l;->LLJJIJIIJIL:LX/033M;

    iput-object v6, p0, LX/031l;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p4, p0, LX/031l;->LLL:Ljava/lang/String;

    iput-object p5, p0, LX/031l;->LLLF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput v7, p0, LX/031l;->LLLFF:I

    iget-object v1, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Jrd;->setProgress(F)V

    :cond_5
    iget-object v0, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, LX/1N05;->LIZ(J)I

    move-result v0

    int-to-float v0, v0

    sget v8, LX/0Jrd;->LLJJL:F

    mul-float/2addr v0, v8

    float-to-int v7, v0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, LX/1N05;->LIZ(J)I

    move-result v6

    int-to-float v0, v4

    div-float/2addr v0, v8

    float-to-int v8, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio model set maxWaveWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " barCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxBarCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-le v7, v4, :cond_d

    if-lez v4, :cond_d

    move v6, v8

    :goto_2
    if-eqz v5, :cond_6

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object v0, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v4, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v4, :cond_8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    iget-object v0, v4, LX/0Jrd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0Jrd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v6, v4, LX/0Jrd;->LLJJJ:I

    iget-object v0, v4, LX/0Jrd;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_8
    invoke-static {p6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModelKt;->getPlayId(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)Ljava/lang/String;

    move-result-object p6

    :cond_9
    iput-object p6, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio model set - playId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waveView width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/031l;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-virtual {p0, v0, v1, v4}, LX/031l;->LIZJ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {p0, v2, v2}, LX/031l;->LJIIJ(ZZ)V

    invoke-virtual {p0}, LX/031l;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lv1$a$g;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v4, v2}, LX/031l;->LJIIJ(ZZ)V

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/031l;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/031l;->LJIIIZ(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move v4, v7

    goto/16 :goto_2

    :cond_e
    move-object v5, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, Lv1$a$h;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v4, v4}, LX/031l;->LJIIJ(ZZ)V

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/031l;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/031l;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, v1, Lv1$a$f;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2, v2}, LX/031l;->LJIIJ(ZZ)V

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/031l;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p0, v2, v2}, LX/031l;->LJIIJ(ZZ)V

    return-void
.end method

.method private final getMinutesFormater()Ljava/text/NumberFormat;
    .locals 1

    iget-object v0, p0, LX/031l;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    return-object v0
.end method

.method private final getSecondsFormater()Ljava/text/NumberFormat;
    .locals 1

    iget-object v0, p0, LX/031l;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_0

    return v4

    :cond_0
    sget-object v3, LX/0JnQ;->COMMENT_VOICE:LX/0JnQ;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    new-instance v2, LX/1AFQ;

    sget-object v1, LX/031l;->LLLIL:Ljava/util/Set;

    new-instance v0, LX/1NF4;

    invoke-direct {v0, p0}, LX/1NF4;-><init>(LX/031l;)V

    invoke-direct {v2, v1, v0}, LX/1AFQ;-><init>(Ljava/util/Set;LX/1AFS;)V

    sget-object v0, LX/031l;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v5, v3, v0, v2}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJ(LX/0JnQ;Ljava/util/Set;LX/1AFQ;)LX/0nv4;

    move-result-object v2

    invoke-static {v2}, LX/0o7c;->LIZIZ(LX/0nv4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio playback denied: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioPlaybackPreviewViewTAG"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f1135f6

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    const/4 v0, 0x0

    return v0

    :cond_1
    return v4
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qob;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LJI()I

    move-result v1

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qob;->LIZ(Ljava/lang/String;)F

    int-to-long v0, v1

    invoke-virtual {p0, v0, v1}, LX/031l;->LJIIJJI(J)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JZ)Ljava/lang/String;
    .locals 4

    if-eqz p3, :cond_1

    const/16 v0, 0x1f4

    :goto_0
    int-to-long v0, v0

    add-long/2addr p1, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    rem-long/2addr p1, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    long-to-int v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, LX/031l;->getMinutesFormater()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    long-to-int v2, p1

    :try_start_1
    invoke-direct {p0}, LX/031l;->getSecondsFormater()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioStopped called with playId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current playId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".playId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stopping audio playback for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/031l;->LJIIJ(ZZ)V

    iget-object v1, p0, LX/031l;->LLJJIJI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/031l;->LJFF()V

    iget-object v1, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Jrd;->setProgress(F)V

    :cond_1
    iget-object v4, p0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/031l;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/031l;->LIZJ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Progress reset - duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0JnQ;->COMMENT_VOICE:LX/0JnQ;

    sget-object v0, LX/031l;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio stop ignored - playId mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v2

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Qob;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/031l;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/031l;->LJFF()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JnQ;->COMMENT_VOICE:LX/0JnQ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZLLL(LX/0JnQ;)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031l;->LLLFZ:Z

    iput-boolean v0, p0, LX/031l;->LLLI:Z

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLLIIII:LX/0JrY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Qob;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/031l;->LLLIIIIL:LX/0JrZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, LX/1N05;->LIZLLL()Ljava/lang/Float;

    move-result-object v17

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v3, :cond_10

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    :goto_1
    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    if-eqz v3, :cond_f

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    :goto_2
    iget-object v0, v5, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_3
    iget-object v0, v5, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v0, v5, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v13, v5, LX/031l;->LLL:Ljava/lang/String;

    iget-object v0, v5, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iget-object v0, v5, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJJJ(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_7
    iget-object v8, v5, LX/031l;->LLLF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v7, v5, LX/031l;->LLLFF:I

    iget-object v1, v5, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->loudness:Ljava/lang/Double;

    :goto_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->peak:Ljava/lang/Double;

    :goto_9
    if-eqz v4, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v3, v0, v12, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v12, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v11, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "story"

    :goto_b
    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_c
    const-string v0, "is_zero_comment"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v13, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "play_reason"

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "stop_reason"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "audio_play_duration"

    invoke-virtual {v3, v10, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_play_volume"

    invoke-static/range {v17 .. v17}, LX/0ByI;->LJJIFFI(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio_duration"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_volume"

    invoke-static/range {v16 .. v16}, LX/0ByI;->LJJIFFI(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "follow_status_to_user"

    if-eqz v8, :cond_1

    const-string v1, "comment_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    if-eq v7, v0, :cond_2

    invoke-virtual {v3, v7, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    const-string v2, "audio_ori_loudness"

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v0, "audio_ori_peak_loudness"

    invoke-virtual {v3, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_audio_comment_play_time"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_c

    :cond_6
    const-string v1, "post"

    goto/16 :goto_b

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v6, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031l;->LLLI:Z

    iget-boolean v0, p0, LX/031l;->LLLFZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/031l;->LLLFFI:Z

    sget-object v0, LX/0QnC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qob;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YA4;

    :goto_0
    iput-object v0, p0, LX/031l;->LLLII:LX/0YA4;

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLLIIII:LX/0JrY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Qob;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/031l;->LLLIIIIL:LX/0JrZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-boolean v2, p0, LX/031l;->LLLFZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Starting progress updates for playId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/031l;->LLJJIJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/031l;->LLJJIJIIJIL:LX/033M;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Z06;

    invoke-direct {v1, p1, p0, v3}, LX/0Z06;-><init>(Ljava/lang/String;LX/031l;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/031l;->LLJJIJI:LX/040a;

    return-void
.end method

.method public final LJIIJ(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/031l;->LLJJJJJIL:Landroid/widget/ViewFlipper;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/031l;->LLJJJJJIL:Landroid/widget/ViewFlipper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/031l;->LLJJJJJIL:Landroid/widget/ViewFlipper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 3

    iget-object v0, p0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/031l;->LLJJJIL:LX/0Jrd;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Jrd;->setProgress(F)V

    :cond_0
    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LJIIJJI(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LJIIJJI(Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, LX/031l;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/031l;->LIZJ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final getAudioPlayer()LX/0Qob;
    .locals 1

    iget-object v0, p0, LX/031l;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qob;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/031l;->LLJZ:LX/0JrW;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/031l;->LLJZIJLIL:LX/0JrX;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/031l;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/031l;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v2, p0, LX/031l;->LLJLIL:Landroid/graphics/drawable/Drawable;

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/031l;->LLJZ:LX/0JrW;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/031l;->LLJZIJLIL:LX/0JrX;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/031l;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/031l;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v2, p0, LX/031l;->LLJLIL:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/031l;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/031l;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    iget-object v3, p0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lv1$a$g;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pausing audio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v2

    iget-object v1, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "click_pause_btn"

    invoke-virtual {v2, v1, v0}, LX/0Qob;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    instance-of v0, v1, Lv1$a$f;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resuming audio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/031l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LIZIZ(Ljava/lang/String;)V

    return v4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Starting audio playback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/031l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031l;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Qob;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V

    return v4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stopping audio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, p0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Qob;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    const-string v1, "AudioPlaybackPreviewViewTAG"

    const-string/jumbo v0, "togglePlayback called but audioModel is null"

    invoke-static {v1, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031l;->LLJLL:Z

    iget-object v3, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/031l;->LLJZ:LX/0JrW;

    const-wide/16 v0, 0x46

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/031l;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/031l;->LLJZIJLIL:LX/0JrX;

    iget-wide v0, p0, LX/031l;->LLJLLL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final setCellItemView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/031l;->LLJL:Landroid/view/View;

    return-void
.end method
