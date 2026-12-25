.class public final LX/0Q4v;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements LX/0F0Q;
.implements LX/07JN;


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

.field public LLJJJ:LX/0FQM;

.field public final LLJJJIL:LX/0FO1;

.field public final LLJJJJ:LX/0QG7;

.field public final LLJJJJJIL:LX/0QG8;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Landroid/view/View;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:LX/031L;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Z

.field public LLLJIL:Landroid/widget/FrameLayout;

.field public LLLJL:LX/0BMC;

.field public LLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Z

.field public LLLLIIIILLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:I

.field public LLLLIILL:LX/040a;

.field public LLLLIILLL:LX/03SV;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:J

.field public LLLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;-><init>()V

    iput-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, LX/0Q4v;->LLJJJIL:LX/0FO1;

    new-instance v3, LX/0QG7;

    invoke-direct {v3}, LX/0QG7;-><init>()V

    iput-object v3, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    new-instance v1, LX/0QG8;

    sget-object v0, LX/0QG9;->VIDEO_ANCHOR:LX/0QG9;

    invoke-direct {v1, v0}, LX/0QG8;-><init>(LX/0QG9;)V

    iput-object v1, p0, LX/0Q4v;->LLJJJJJIL:LX/0QG8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Q4v;->LLLIZZ:Ljava/util/List;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Q4v;->LLLLIILLL:LX/03SV;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Q4v;->LLLLL:J

    new-instance v0, LX/0mWP;

    invoke-direct {v0, p0}, LX/0mWP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1840

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0Q4v;->LJJJ()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/11wZ;

    invoke-direct {v0, p0}, LX/11wZ;-><init>(LX/0Q4v;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/11wU;

    invoke-direct {v0, p0, v2}, LX/11wU;-><init>(LX/0Q4v;Landroid/view/GestureDetector;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, LX/0QG7;->LIZ()V

    return-void
.end method

.method public static LJJIZ(FLandroid/graphics/Paint;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_6

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    const-string v2, "\u2026"

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    sub-float v8, p0, v9

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    const/4 v3, 0x0

    if-gt v4, v6, :cond_3

    add-int v0, v4, v6

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_2

    add-int/lit8 v4, v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v1, -0x1

    goto :goto_0

    :cond_3
    if-lt v7, v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v9

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_6
    return-object p2
.end method

.method public static LJJJJIZL(ZJLjava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "search_anchor_card_perf_event"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method private final getAndClearJsbClickParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Q4v;->LLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Q4v;->LLLL:Ljava/util/Map;

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Q4v;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0Q4v;->LJJJJZI()V

    iget-object v1, p0, LX/0Q4v;->LLLLIILL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v2, p0, LX/0Q4v;->LLLLIL:Z

    iput-boolean v2, p0, LX/0Q4v;->LLLLILI:Z

    iget-boolean v0, p0, LX/0Q4v;->LLLLII:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "onVideoViewHolderPageUnSelected"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0}, LX/0Q4v;->LJJIL()V

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Q4v;->LLJJJ:LX/0FQM;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Q4v;->LLLLJI:J

    invoke-interface {v3}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-interface {v3}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "video_anchor"

    :cond_2
    invoke-interface {v3}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0Q4v;->LJJJIL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    new-instance v12, LX/11wc;

    invoke-direct {v12, v4}, LX/11wc;-><init>(LX/0Q4v;)V

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v4 .. v12}, LX/0Q4v;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const-string v3, "product"

    :goto_0
    iget-boolean v0, v4, LX/0Q4v;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Q4v;->LLJJJJ:LX/0QG7;

    iget-object v0, v2, LX/0QG7;->LIZ:LX/0QGC;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QG7;->LIZIZ:LX/0QGC;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QG7;->LIZJ:LX/0QGC;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QG7;->LIZLLL:LX/0QGC;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Fcy;->LIZ:LX/0Fcy;

    iget-object v0, v4, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/0Fcy;->LJ(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0a5f0c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a6221

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6222

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v4}, LX/0Q4v;->LJJJJZI()V

    iget-object v0, v4, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->animationDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0

    :goto_2
    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v4, LX/0Q4v;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v12, LX/0mZh;

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0mZh;-><init>(Ljava/util/List;LX/03KK;LX/0Q4v;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/LinearLayout;)V

    invoke-static {v4, v12}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    new-instance v1, LX/0mZg;

    invoke-direct/range {v1 .. v9}, LX/0mZg;-><init>(LX/03KK;Ljava/util/List;LX/0Q4v;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/LinearLayout;J)V

    iget-object v0, v4, LX/0Q4v;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_5

    invoke-static {v8, v9, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v4}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Q4v;->LLLJL:LX/0BMC;

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0Q4v;->LJJJJ()V

    :cond_6
    iget-object v0, v4, LX/0Q4v;->LLJJJIL:LX/0FO1;

    iget-object v0, v0, LX/0FO1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0Q4v;->LJJJJJL(Ljava/util/Map;)V

    iget-object v0, v4, LX/0Q4v;->LLLLIILL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v4, LX/0Q4v;->LLLLIILLL:LX/03SV;

    new-instance v1, LX/0mZf;

    invoke-direct {v1, v4, v11}, LX/0mZf;-><init>(LX/0Q4v;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0Q4v;->LLLLIILL:LX/040a;

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    const-wide/16 v8, 0xbb8

    goto :goto_2

    :cond_a
    move-object v0, v11

    goto/16 :goto_1

    :cond_b
    const-string v3, "poi"

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v11, LX/0Q4v;->LLJJJ:LX/0FQM;

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    if-nez v15, :cond_2

    :cond_1
    const-string v15, "video_anchor"

    :cond_2
    invoke-virtual {v11}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v11, LX/0Q4v;->LLLLIL:Z

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "anchor_interact_method"

    const-string v6, "click"

    invoke-static {v4, v0, v6}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/0Q4v;->LLLJ:Z

    const-string v20, ""

    if-eqz v0, :cond_b

    const-string v1, "click_book_button"

    :goto_1
    const-string v0, "button_type"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Q4v;->LLLIZZ:Ljava/util/List;

    const-string v22, " | "

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v28, 0x3e

    move-object/from16 v21, v0

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move/from16 v25, v5

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_show"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_4

    iget-wide v0, v11, LX/0Q4v;->LLLLL:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_3

    iget-wide v2, v11, LX/0Q4v;->LLLLJI:J

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-eqz v8, :cond_3

    const-string v2, "expand_duration"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3
    iget-object v0, v11, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "expand_type"

    iget-object v0, v11, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {v11}, LX/0Q4v;->getAndClearJsbClickParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v25

    invoke-interface {v7}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, LX/0Q4v;->LJJJIL()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_5

    move-object/from16 v31, v20

    :cond_5
    new-instance v0, LX/11wa;

    invoke-direct {v0, v11}, LX/11wa;-><init>(LX/0Q4v;)V

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move-object/from16 v28, v23

    move/from16 v29, v5

    move/from16 v30, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    invoke-virtual/range {v24 .. v33}, LX/0Q4v;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v23

    :cond_6
    invoke-interface {v7}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    invoke-interface {v7}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, LX/0Q4v;->LJJJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v20, v0

    :cond_7
    iget-boolean v0, v11, LX/0Q4v;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    const-string v6, "slide"

    :cond_8
    if-nez v23, :cond_9

    sget-object v23, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_9
    invoke-interface {v7}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v25

    new-instance v0, LX/11wb;

    invoke-direct {v0, v11}, LX/11wb;-><init>(LX/0Q4v;)V

    const/16 v26, 0x1

    move-object v13, v11

    move-object/from16 v19, v17

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v24, v17

    move-object/from16 v27, v0

    invoke-virtual/range {v11 .. v27}, LX/0Q4v;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v11, LX/0Q4v;->LLLJ:Z

    :cond_a
    return-void

    :cond_b
    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_d
    const/16 v18, 0x1

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 12

    iput-object p2, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    invoke-interface {p2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {p2}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_custom"

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v1, v2, v6}, LX/0Q4v;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    const/16 v5, 0x8

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Q4v;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRawPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0Q4v;->LLLLIIL:I

    iput-boolean v6, p0, LX/0Q4v;->LLLLIL:Z

    iput-boolean v6, p0, LX/0Q4v;->LLLLILI:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Q4v;->LLLLL:J

    iget-object v0, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    invoke-virtual {v0}, LX/0QG7;->LIZ()V

    iput-boolean v6, p0, LX/0Q4v;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v7

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v3

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v1, 0x7f0d1843

    :goto_2
    const v0, 0x7f0a5f0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0Q4v;->LJJJJZI()V

    invoke-virtual {p0}, LX/0Q4v;->LJJIL()V

    invoke-static {p0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0Q4v;->LJJJ()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/11wZ;

    invoke-direct {v0, p0}, LX/11wZ;-><init>(LX/0Q4v;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/11wU;

    invoke-direct {v0, p0, v2}, LX/11wU;-><init>(LX/0Q4v;Landroid/view/GestureDetector;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_49

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    :goto_3
    const/4 v2, 0x1

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Q4v;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    :goto_4
    iput-boolean v2, p0, LX/0Q4v;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Q4v;->LJJJJ()V

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZ:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZIZ:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZJ:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->backgroundColor:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0Q4v;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_9

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_a
    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiImageUrl:Ljava/lang/String;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0Q4v;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZ:LX/0QGC;

    goto :goto_b

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZ:LX/0QGC;

    :goto_b
    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->discount:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_11

    const v1, 0x7f0410f9

    :goto_c
    iget-object v0, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    :goto_d
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->button:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->title:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->font:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_11
    const v1, 0x7f0410f8

    goto :goto_c

    :cond_12
    iget-object v0, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v4

    :cond_13
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_14
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->textColor:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    :try_start_3
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v4

    :cond_15
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->backgroundColor:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_4
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->cornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_17
    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_11
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    move-object v0, v4

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1a
    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_20

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_13

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_1b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->minWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1c

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->maxWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1d

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    int-to-float v0, v7

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1f

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1f
    iget-object v1, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_20

    new-instance v0, LX/0aYN;

    invoke-direct {v0, p0}, LX/0aYN;-><init>(LX/0Q4v;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_20
    :goto_13
    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_2b

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-nez v10, :cond_21

    move-object v10, v7

    :cond_21
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-nez v11, :cond_22

    move-object v11, v7

    :cond_22
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v9, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_23

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_14
    iget-object v0, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_24

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_24
    :goto_15
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    :goto_16
    iput-object v0, v1, LX/0QG7;->LIZIZ:LX/0QGC;

    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    :goto_17
    iput-object v0, v1, LX/0QG7;->LIZJ:LX/0QGC;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, p0, LX/0Q4v;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_26

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->offerPrice:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v7, v0

    :cond_25
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->extra:Ljava/lang/String;

    iget-object v0, p0, LX/0Q4v;->LLLIL:LX/031L;

    if-eqz v0, :cond_47

    if-eqz v7, :cond_48

    goto/16 :goto_1b

    :cond_27
    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    goto :goto_17

    :cond_28
    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    goto :goto_16

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0cfR;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0cfR;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2a
    iget-object v0, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object p1, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-nez p1, :cond_2c

    move-object p1, v7

    :cond_2c
    iget-object p2, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-nez p2, :cond_2d

    move-object p2, v7

    :cond_2d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v0, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2f

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2f
    iget-object v0, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_24

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_15

    :cond_30
    iget-object v0, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_31

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_31
    iget-object v0, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_32

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_32
    iget-object v0, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    iget-object v0, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    const v0, 0x7f0a5efd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const v0, 0x7f0a5ef6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v9, LX/0bRK;

    invoke-direct/range {v9 .. v14}, LX/0bRK;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0Q4v;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v9, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_15

    :cond_35
    iget-object v1, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_37

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-nez v0, :cond_36

    move-object v0, v7

    :cond_36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    iget-object v1, p0, LX/0Q4v;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_38

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    const/4 v0, 0x0

    :goto_18
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_38
    iget-object v1, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object v0, v7

    :cond_39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v1, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_19
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3b
    iget-object v1, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_24

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    :goto_1a
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_15

    :cond_3c
    const/16 v0, 0x8

    goto :goto_1a

    :cond_3d
    const/16 v0, 0x8

    goto :goto_19

    :cond_3e
    const/16 v0, 0x8

    goto :goto_18

    :goto_1b
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cta_btn"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_3f
    iget-object v1, p0, LX/0Q4v;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_41

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->offerPrice:Ljava/lang/String;

    if-nez v0, :cond_40

    move-object v0, v7

    :cond_40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v1, p0, LX/0Q4v;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_43

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->discount:Ljava/lang/String;

    if-eqz v0, :cond_42

    move-object v7, v0

    :cond_42
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-object v1, p0, LX/0Q4v;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_47

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->discount:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    const/16 v6, 0x8

    :cond_45
    invoke-static {v1, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1d

    :catch_0
    :goto_1c
    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/0Q4v;->LLLIL:LX/031L;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    iget-object v0, p0, LX/0Q4v;->LLLIL:LX/031L;

    if-eqz v0, :cond_47

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_47
    :goto_1d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    invoke-virtual {p0, v0}, LX/0Q4v;->LJJIJL(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;)V

    goto/16 :goto_4

    :cond_48
    iget-object v0, p0, LX/0Q4v;->LLLIL:LX/031L;

    if-eqz v0, :cond_47

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_1d

    :cond_49
    move-object v3, v4

    goto/16 :goto_3

    :cond_4a
    if-eqz v3, :cond_4b

    const v1, 0x7f0d1842

    goto/16 :goto_2

    :cond_4b
    if-eqz v7, :cond_4c

    const v1, 0x7f0d1841

    goto/16 :goto_2

    :cond_4c
    const v1, 0x7f0d1840

    goto/16 :goto_2

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;)V
    .locals 13

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, LX/0Q4v;->LLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v3, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v0, v3, LX/0QG7;->LIZLLL:LX/0QGC;

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-eqz v3, :cond_11

    const v0, 0x7f0a5f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_11

    const v0, 0x7f0a6221

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_11

    const v0, 0x7f0a6222

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_a
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    if-le v3, v11, :cond_a

    move-object v7, v10

    move v11, v3

    goto :goto_0

    :cond_d
    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->iconTux:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_3
    invoke-static {v5}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;

    invoke-virtual {p0, v0}, LX/0Q4v;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    invoke-static {v4, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_3

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_10

    :goto_5
    invoke-static {v1, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0UdB;

    invoke-direct {v0, v8, v5, v6}, LX/0UdB;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    const/16 v1, 0x8

    goto :goto_5

    :cond_11
    return-void

    :cond_12
    if-nez p1, :cond_1c

    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_13
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_15
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_16
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_18
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    return-void

    :cond_1c
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->type:Ljava/lang/String;

    if-eqz v6, :cond_83

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x605b54c8

    const-string v3, ""

    if-eq v5, v0, :cond_76

    const v0, 0x65fc90f

    if-eq v5, v0, :cond_5b

    const v0, 0x5a6a2b37

    if-ne v5, v0, :cond_83

    const-string v0, "rating_review_star"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->suffixValue:Ljava/lang/String;

    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1d
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1e
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1f
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_5a

    const/4 v0, 0x1

    :goto_6
    const/16 v11, 0x2f

    const-string v8, " "

    if-eqz v0, :cond_41

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_22
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_23
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_24

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_24
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_25

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_25
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_26

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_27

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_27
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_28
    :goto_7
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_29
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    :goto_8
    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    return-void

    :cond_2b
    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    goto :goto_8

    :cond_2c
    const-string v0, "/"

    if-eqz v5, :cond_2d

    invoke-static {v5, v0, v5}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2e

    :cond_2d
    move-object v9, v3

    if-eqz v5, :cond_2f

    :cond_2e
    invoke-static {v5, v0, v5}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_30

    :cond_2f
    move-object v10, v3

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v10}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v10}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_31
    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_33
    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    move-object v7, v3

    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_35

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_35
    :goto_a
    iget-object v3, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_36

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v7, :cond_37

    const/4 v0, 0x0

    :goto_b
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_36
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3a

    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_7

    :cond_37
    const/16 v0, 0x8

    goto :goto_b

    :cond_38
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_35

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_a

    :cond_39
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_9

    :cond_3a
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3b

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3d

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3d
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3e
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_3f
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3d

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_c

    :cond_40
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_41
    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x6

    invoke-static {v5, v11, v1, v1, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_48

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_42
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_43

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_43
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_44

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_44
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_45

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_45
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_46

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_46
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_47

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_47
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_48
    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_49
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_4a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_52

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_52

    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4b

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4b
    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    invoke-static {v3, v8, v3}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    move-object v7, v2

    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4c
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4d

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4d
    :goto_f
    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4e
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4f

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4f
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    if-eqz v7, :cond_50

    const/4 v4, 0x0

    :cond_50
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_51
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4d

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_f

    :cond_52
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_53

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_53
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_54
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_55

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    invoke-static {v3, v8, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4b

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_e

    :cond_57
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4b

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_e

    :cond_58
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_59

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_59
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_5b
    const-string v0, "promo"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5c

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5c
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5d

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5d
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5e

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5e
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5f

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5f
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_60

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_60
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_61

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_61
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_62

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_62
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_63

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_63
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    if-eqz v0, :cond_64

    move-object v3, v0

    :cond_64
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->subType:Ljava/lang/String;

    const-string v0, "promo_strikethrough"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_65
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    if-eqz v5, :cond_66

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_66
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_67
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_68

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_68
    :goto_10
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->suffixValue:Ljava/lang/String;

    if-eqz v2, :cond_6c

    iget-object v0, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_69
    iget-object v0, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6a

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6a
    :goto_11
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6b

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    :goto_12
    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    return-void

    :cond_6b
    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    goto :goto_12

    :cond_6c
    iget-object v0, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6a

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_11

    :cond_6d
    const-string v0, "promo_great_deal"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6e
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_6f
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_70
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_68

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_10

    :cond_71
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_72

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_72
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_73
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_74
    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_68

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_10

    :cond_75
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Q4v;->LJJJJZ(Ljava/lang/String;)V

    return-void

    :cond_76
    const-string v0, "landmark"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    iget-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_77

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_77
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_78

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_78
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_79

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_79
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7a

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7a
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7b

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7b
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7c

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7c
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7d

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7d
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7e

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7e
    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_80

    if-eqz v2, :cond_7f

    move-object v3, v2

    :cond_7f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_81

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_81
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_82

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    :goto_13
    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    return-void

    :cond_82
    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    goto :goto_13

    :cond_83
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Q4v;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;->font:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;->textColor:Ljava/lang/String;

    if-eqz v1, :cond_4

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;->hasStrikethrough:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_5
    return-object v2
.end method

.method public final LJJIL()V
    .locals 4

    iget-object v3, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_1
    iput-object v2, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q4v;->LLLLII:Z

    return-void
.end method

.method public final LJJJ()V
    .locals 2

    const v0, 0x7f0a5f0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Q4v;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0a5f00

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Q4v;->LLLJIL:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0Q4v;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLL:Landroid/view/View;

    iput-object v1, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIL:LX/031L;

    iput-object v1, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void

    :cond_0
    const v0, 0x7f0a5eff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Q4v;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Q4v;->LLL:Landroid/view/View;

    const v0, 0x7f0a5efe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f03

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5f04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5f0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f09

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5ef9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a5efc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5ef8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5ef7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0Q4v;->LLLIL:LX/031L;

    const v0, 0x7f0a5f02

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void

    :cond_1
    const v0, 0x7f0a5f01

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5efb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Q4v;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5efa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5ef4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Q4v;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0Q4v;->LLLIL:LX/031L;

    iput-object v1, p0, LX/0Q4v;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v1, " | "

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0QBQ;

    invoke-direct {v6}, LX/0QBQ;-><init>()V

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->value:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->suffixValue:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v4, :cond_f

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    move-object v1, v2

    :cond_4
    if-eqz v1, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v1, "style"

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/0Q4v;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "acc1"

    :goto_4
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "anchor_text"

    invoke-virtual {p0, v4}, LX/0Q4v;->LJJJI(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->button:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardButton;->title:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_a
    if-le v6, v5, :cond_b

    const-string v0, "acc3"

    goto :goto_4

    :cond_b
    const-string v0, "acc4"

    goto :goto_4

    :cond_c
    const-string v0, "acc2"

    goto :goto_4

    :cond_d
    const-string v0, "acc"

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_f
    return-object v1
.end method

.method public final LJJJJ()V
    .locals 10

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->lynxSchema:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Q4v;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0Q4v;->LJJIL()V

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/google/gson/k;

    invoke-static {v8, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/k;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QGA;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v1

    div-float/2addr v7, v0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "poi_data"

    invoke-virtual {v2, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "max_width"

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0BIR;->initData:Ljava/lang/String;

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0mne;

    invoke-direct {v2, v4, v5, p0}, LX/0mne;-><init>(JLX/0Q4v;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v6, v0, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_6

    check-cast v1, LX/0BMC;

    :goto_1
    iput-object v1, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    iget-object v1, p0, LX/0Q4v;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadLynxView() called on anchor name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->poiName:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    goto/16 :goto_0
.end method

.method public final LJJJJJ()V
    .locals 6

    iget-boolean v0, p0, LX/0Q4v;->LLLLII:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v5, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "expand_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "expand_duration"

    iget-wide v0, p0, LX/0Q4v;->LLLLL:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "aweme_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onSearchPoiCardExpand"

    invoke-virtual {v5, v0, v4}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q4v;->LLLLILI:Z

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Q4v;->LLLLILI:Z

    return-void
.end method

.method public final LJJJJJL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Q4v;->LLLLII:Z

    if-eqz v0, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_2
    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/lang/Number;

    if-nez v0, :cond_3

    instance-of v0, v4, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    instance-of v0, v4, Lorg/json/JSONArray;

    if-nez v0, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LX/0Q4v;->LLLLJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_to_show_timestamp"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-eqz v1, :cond_5

    const-string v0, "onSearchPoiCardShow"

    invoke-virtual {v1, v0, v2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Q4v;->LLLLIIIILLL:Ljava/util/Map;

    return-void

    :cond_6
    iput-object p1, p0, LX/0Q4v;->LLLLIIIILLL:Ljava/util/Map;

    return-void
.end method

.method public final LJJJJL()Z
    .locals 4

    sget-object v0, LX/184Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLine:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->type:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v0, "promo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->subType:Ljava/lang/String;

    const-string v0, "promo_strikethrough"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLine;->subType:Ljava/lang/String;

    const-string v0, "promo_great_deal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->secondLineCarousel:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()Z
    .locals 1

    sget-object v0, LX/0Noc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->lynxSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Q4v;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LX/0Q4v;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LX/0Q4v;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LX/0Q4v;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/0Q4v;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LX/0Q4v;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, LX/0Q4v;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v1, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_b

    move-object v0, p1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/0Q4v;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v1, p0, LX/0Q4v;->LLJJJJ:LX/0QG7;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0QGC;->POI_DATA:LX/0QGC;

    :goto_1
    iput-object v0, v1, LX/0QG7;->LIZLLL:LX/0QGC;

    return-void

    :cond_a
    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    goto :goto_1

    :cond_b
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJJJZI()V
    .locals 2

    iget-object v1, p0, LX/0Q4v;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0Q4v;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final LJJJLIIL(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0Q4v;->LLLL:Ljava/util/Map;

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 4

    iget-object v0, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Q4v;->LLLLIL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0Q4v;->LLJJL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0Q4v;->LLLLIL:Z

    invoke-virtual {p0}, LX/0Q4v;->LJJJJJ()V

    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/LinearLayout;)V
    .locals 9

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->iconTux:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/16 v0, 0x8

    if-eqz v5, :cond_3

    invoke-static {v0, p2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_0
    invoke-static {p3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;

    invoke-virtual {p0, v0}, LX/0Q4v;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardCarouselLabel;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    const/4 v2, -0x2

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_3
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v4

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v6, p2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_6

    :goto_4
    invoke-static {v6, p3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_6
    const/16 v6, 0x8

    goto :goto_4
.end method

.method public final LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/063X;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0QGL;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v16, p16

    move/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLLLL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLZIL(IIIIII)V
    .locals 7

    iget-object v0, p0, LX/0Q4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLZIL(IIIIII)V

    return-void
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0Q4v;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0Q4v;->LLJJJIL:LX/0FO1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Q4v;->LLLLIILLL:LX/03SV;

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q4v;->LLLJL:LX/0BMC;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Q4v;->LJJJJ()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Q4v;->LJJJJZI()V

    iget-object v0, p0, LX/0Q4v;->LLLLIILL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLLLIILLL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0Q4v;->LJJIL()V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_1
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v3, -0x1

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "user_digged"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v0, "like_video"

    iput-object v0, p0, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    iget-wide v1, p0, LX/0Q4v;->LLLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Q4v;->LLLLJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Q4v;->LLLLL:J

    :cond_4
    invoke-virtual {p0}, LX/0Q4v;->LJJJLZIJ()V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_5

    :cond_7
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "fav_video"

    iput-object v0, p0, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    iget-wide v1, p0, LX/0Q4v;->LLLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Q4v;->LLLLJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Q4v;->LLLLL:J

    :cond_8
    invoke-virtual {p0}, LX/0Q4v;->LJJJLZIJ()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 5

    invoke-virtual {p0}, LX/0Q4v;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_2

    iget-object v0, p0, LX/0Q4v;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fav_video"

    iput-object v0, p0, LX/0Q4v;->LLLLJ:Ljava/lang/String;

    iget-wide v3, p0, LX/0Q4v;->LLLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Q4v;->LLLLJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Q4v;->LLLLL:J

    :cond_1
    invoke-virtual {p0}, LX/0Q4v;->LJJJLZIJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
