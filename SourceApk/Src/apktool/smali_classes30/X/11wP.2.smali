.class public final LX/11wP;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements LX/0F0Q;
.implements LX/07JN;


# static fields
.field public static final LLLLII:I

.field public static final LLLLIIIILLL:I


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

.field public final LLJJJ:LX/03SV;

.field public LLJJJIL:LX/0FQM;

.field public final LLJJJJ:J

.field public final LLJJJJJIL:D

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroid/view/ViewGroup;

.field public LLLF:Landroid/view/ViewGroup;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Landroid/view/ViewGroup;

.field public LLLI:LX/11wR;

.field public LLLII:LX/11wQ;

.field public LLLIIII:LX/11wT;

.field public final LLLIIIIL:LX/0FO1;

.field public final LLLIIIL:LX/0QG7;

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiSubTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public final LLLIL:LX/0QG8;

.field public final LLLILZ:LX/0Qjl;

.field public LLLILZJ:LX/040a;

.field public LLLILZLLLI:Landroid/animation/AnimatorSet;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:J

.field public LLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/11wP;->LLLLII:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/11wP;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;-><init>()V

    iput-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/11wP;->LLJJJ:LX/03SV;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/11wP;->LLJJJJ:J

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, LX/11wP;->LLJJJJJIL:D

    new-instance v2, LX/0FO1;

    const/4 v3, 0x0

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v2, p0, LX/11wP;->LLLIIIIL:LX/0FO1;

    new-instance v6, LX/0QG7;

    invoke-direct {v6}, LX/0QG7;-><init>()V

    iput-object v6, p0, LX/11wP;->LLLIIIL:LX/0QG7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/11wP;->LLLIIL:Ljava/util/List;

    new-instance v3, LX/0QG8;

    sget-object v2, LX/0QG9;->VIDEO_ANCHOR:LX/0QG9;

    invoke-direct {v3, v2}, LX/0QG8;-><init>(LX/0QG9;)V

    iput-object v3, p0, LX/11wP;->LLLIL:LX/0QG8;

    new-instance v2, LX/0Qjl;

    invoke-direct {v2}, LX/0Qjl;-><init>()V

    iput-object v2, p0, LX/11wP;->LLLILZ:LX/0Qjl;

    iput-wide v0, p0, LX/11wP;->LLLJL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, LX/11wP;->LLJJJJ:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v2, 0x7f0d184a

    invoke-static {v2, v5, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a0678

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v2, 0x7f0a5fe2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v2, 0x7f0a5fe0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a5faa

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a623c

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a1bc5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/11wP;->LLLFZ:Landroid/view/ViewGroup;

    const v2, 0x7f0a6238

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/11wP;->LLL:Landroid/view/ViewGroup;

    const v2, 0x7f0a6239

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a623a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a623b

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a5fe4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a6229

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    const v2, 0x7f0a6228

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a5fe3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/11wP;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    sget v2, LX/09IA;->LIZ:F

    iget-object v5, p0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    invoke-static {v2, v5}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/11wP;->LLJJJJJIL:D

    :cond_0
    invoke-virtual {v6}, LX/0QG7;->LIZ()V

    sget-object v0, LX/05Lu;->LLZZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method private final getSuffix()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->transactionSuffix:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->transactionSuffix:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 17

    move-object/from16 v8, p0

    iget-object v5, v8, LX/11wP;->LLJJJIL:LX/0FQM;

    const/4 v3, 0x1

    if-nez v5, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/11wP;->LLLL:J

    invoke-interface {v5}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-interface {v5}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "video_anchor"

    :cond_2
    invoke-interface {v5}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v8}, LX/11wP;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    invoke-interface {v5}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c1480.d0"

    invoke-static {v0, v1}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object/from16 v14, p1

    invoke-virtual {v14, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-interface {v5}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11wP;I)V

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v16}, LX/11wP;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const-string v6, "product"

    :goto_2
    sget-object v2, LX/0Fcy;->LIZ:LX/0Fcy;

    iget-object v1, v8, LX/11wP;->LLLIIIL:LX/0QG7;

    iget-object v0, v8, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, LX/0Fcy;->LJ(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/11wP;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-boolean v12, v8, LX/11wP;->LLLJ:Z

    iget-object v2, v8, LX/11wP;->LLJJJ:LX/03SV;

    new-instance v1, LX/0mb0;

    invoke-direct {v1, v8, v5, v4}, LX/0mb0;-><init>(LX/11wP;LX/0FQM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/11wP;->LLLILZJ:LX/040a;

    return v3

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    const-string v6, "poi"

    goto :goto_2
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 33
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

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v10, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    if-nez v14, :cond_2

    :cond_1
    const-string v14, "video_anchor"

    :cond_2
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v24

    invoke-interface {v4}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, LX/11wP;->LJJIL()Z

    move-result v29

    invoke-virtual {v10}, LX/11wP;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v30

    const-string v9, ""

    if-nez v30, :cond_3

    move-object/from16 v30, v9

    :cond_3
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v10}, LX/11wP;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v10, LX/11wP;->LLLJL:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    iget-wide v2, v10, LX/11wP;->LLLL:J

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-eqz v6, :cond_4

    const-string v2, "expand_duration"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    iget-object v0, v10, LX/11wP;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "expand_type"

    iget-object v0, v10, LX/11wP;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v10, LX/11wP;->LLLIILIL:Z

    const-string v20, "slide"

    const-string v7, "click"

    if-eqz v0, :cond_7

    move-object/from16 v1, v20

    :goto_0
    const-string v0, "anchor_interact_method"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/11wP;->LLLILZ:LX/0Qjl;

    iget-object v0, v10, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v1, v0}, LX/0Qjl;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v10, LX/11wP;->LLLILZ:LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->LL:LX/0Qjm;

    invoke-virtual {v0}, LX/0Qjm;->getBtm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2b0

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11wP;I)V

    const/4 v1, 0x0

    move-object/from16 v23, v10

    move-object/from16 v25, v14

    move-object/from16 v27, v22

    move/from16 v28, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    invoke-virtual/range {v23 .. v32}, LX/11wP;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v22

    :cond_a
    invoke-interface {v4}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v11

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    invoke-interface {v4}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v10}, LX/11wP;->LJJIL()Z

    move-result v17

    invoke-virtual {v10}, LX/11wP;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LX/11wP;->LLLILZ:LX/0Qjl;

    iget-object v0, v10, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v2, v0}, LX/0Qjl;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v9

    :cond_e
    iget-boolean v0, v10, LX/11wP;->LLLIILIL:Z

    if-nez v0, :cond_f

    move-object/from16 v20, v7

    :cond_f
    if-nez v22, :cond_10

    sget-object v22, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_10
    iget-object v0, v10, LX/11wP;->LLLILZ:LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->LL:LX/0Qjm;

    invoke-virtual {v0}, LX/0Qjm;->getBtm()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v24

    const/16 v25, 0x1

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2b1

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11wP;I)V

    const/16 v21, 0x0

    move-object v12, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    invoke-virtual/range {v10 .. v26}, LX/11wP;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v1, v10, LX/11wP;->LLLILZ:LX/0Qjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qjm;->NORMAL:LX/0Qjm;

    iput-object v0, v1, LX/0Qjl;->LL:LX/0Qjm;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v10, p2

    invoke-interface {v10}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    const-string v7, ""

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->U30()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_0
    move-object/from16 v0, p0

    iget-wide v1, v0, LX/11wP;->LLJJJJJIL:D

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double v4, v1, v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_2

    const/4 v4, 0x1

    :goto_1
    const/16 v1, 0x8

    const/4 v6, 0x2

    const-string v11, "PoiDealAnchorView"

    if-nez v4, :cond_0

    iget-wide v4, v0, LX/11wP;->LLJJJJ:J

    const-wide/16 v13, -0x1

    cmp-long v12, v4, v13

    if-eqz v12, :cond_0

    sget-object v4, LX/08Zn;->LIZ:LX/02zH;

    const-string v4, "inflateView"

    invoke-static {v8, v11, v4}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v12

    new-array v13, v6, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    iget-wide v4, v0, LX/11wP;->LLJJJJJIL:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const-string v4, "execution_time"

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v13, v2

    new-instance v14, Lkotlin/Pair;

    iget-wide v4, v0, LX/11wP;->LLJJJJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "start_time"

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v13, v3

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v12, v8, v5, v4}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    sget-object v4, LX/08Zn;->LIZ:LX/02zH;

    const-string v4, "bindData"

    invoke-static {v8, v11, v4}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v14

    iput-boolean v2, v0, LX/11wP;->LLLIZZ:Z

    invoke-interface {v10}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v7

    goto :goto_0

    :cond_4
    iput-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bindData poiDataStruct="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    invoke-virtual {v4}, LX/0QG7;->LIZ()V

    invoke-interface {v10}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    iput-object v10, v0, LX/11wP;->LLJJJIL:LX/0FQM;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    :goto_2
    iput v4, v0, LX/11wP;->LLJJL:I

    const-string v5, "video_custom"

    invoke-interface {v10}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v13, v3}, LX/11wP;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v5, v0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    sget v4, LX/11wP;->LLLLII:I

    invoke-static {v4, v4, v5}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_5
    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZ:LX/0QGC;

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_6

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v10, :cond_8

    :cond_6
    sget-object v4, LX/0QGC;->FALLBACK:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZ:LX/0QGC;

    iget-object v4, v0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v4, :cond_59

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v5

    sget-object v4, LX/0971;->POI:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v4

    if-ne v5, v4, :cond_7

    :goto_3
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v10, :cond_59

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_8

    :goto_4
    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZ:LX/0QGC;

    :cond_8
    invoke-static {}, LX/0Qjo;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_56

    new-instance v11, LX/0Qjp;

    const-string v5, "feed_detail"

    const-string v4, "poi_anchor"

    invoke-direct {v11, v5, v4, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v15, LX/0Qjq;

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v7

    :cond_a
    const/16 v17, 0x0

    const/16 v27, 0x7fe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v27}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v15, v11, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v4, v0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v11, v12, v4}, LX/0Qjr;->LIZIZ(LX/0Qjp;Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0Qju;

    move-result-object v11

    iget-object v4, v0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v11}, LX/0Qju;->LIZJ()V

    new-instance v4, LX/0Qjp;

    const-string v11, "poi_anchor_expand_icon"

    invoke-direct {v4, v5, v11, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v15, LX/0Qjq;

    iget-object v5, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v7

    :cond_d
    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v27}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v15, v4, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v5, v0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v5, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->bizThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_f

    move-object v10, v5

    :cond_f
    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    invoke-static {v4, v11, v5}, LX/0Qjr;->LIZIZ(LX/0Qjp;Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0Qju;

    move-result-object v5

    iget-object v4, v0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    :goto_5
    iget-object v4, v0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_10

    invoke-static {v2, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_10
    iget-object v5, v0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_11
    iget-object v4, v0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_12

    invoke-static {v2, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_12
    iget-object v5, v0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_13

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_13
    iget-object v5, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_16

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v4

    if-ne v4, v3, :cond_55

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->title:Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    :goto_6
    move-object v4, v7

    :cond_15
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v4, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_54

    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZIZ:LX/0QGC;

    :goto_7
    invoke-direct {v0}, LX/11wP;->getSuffix()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_17

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_18

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_18
    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_19

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1a

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1a
    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZJ:LX/0QGC;

    :goto_8
    iget-object v4, v0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1b

    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1b
    iget-object v6, v0, LX/11wP;->LLLFZ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4a

    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    invoke-static {v5, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1c
    iget-object v4, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1d

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1d
    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v4, :cond_49

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    sget-object v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    if-eqz v6, :cond_1e

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x2b2

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11wP;I)V

    invoke-static {v6, v3, v5}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1e
    iget-object v4, v0, LX/11wP;->LLLIIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZLLL:LX/0QGC;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    if-eqz v5, :cond_21

    iget-object v6, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_20

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-eqz v4, :cond_1f

    move-object v7, v4

    :cond_1f
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x8

    :goto_b
    invoke-static {v6, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_20
    iget-object v4, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v0, LX/11wP;->LLLIIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZLLL:LX/0QGC;

    :cond_21
    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_47

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_47

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->hasSubArrow:Z

    if-ne v4, v3, :cond_47

    iget-object v4, v0, LX/11wP;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_22

    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_22
    :goto_c
    new-instance v6, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/11wX;

    invoke-direct {v4, v0}, LX/11wX;-><init>(LX/11wP;)V

    invoke-direct {v6, v5, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, LX/11wS;

    invoke-direct {v4, v0, v6}, LX/11wS;-><init>(LX/11wP;Landroid/view/GestureDetector;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_23

    iget-object v4, v0, LX/11wP;->LLLILZ:LX/0Qjl;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0QGA;->LIZ(Landroid/content/Context;)I

    move-result v16

    new-instance v15, LX/11wR;

    iget-object v4, v0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    :goto_d
    sub-int v16, v16, v4

    iget-object v4, v0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    :goto_e
    sub-int v16, v16, v4

    sget v17, LX/11wP;->LLLLII:I

    iget-object v4, v0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v17, v17, v4

    sget v18, LX/11wP;->LLLLIIIILLL:I

    iget-object v4, v0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v18, v18, v4

    iget-object v4, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v19

    iget-object v4, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v20

    iget-object v4, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v20, v20, v4

    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v21

    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v22

    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v22, v22, v4

    iget-object v4, v0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v23

    iget-object v4, v0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v23, v23, v4

    iget-object v4, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v24

    iget-object v4, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v25

    iget-object v4, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v25, v25, v4

    iget-object v4, v0, LX/11wP;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v26

    iget-object v4, v0, LX/11wP;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v26, v26, v4

    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v27

    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v28

    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v28, v28, v4

    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v29

    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v30

    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v30, v30, v4

    invoke-direct/range {v15 .. v30}, LX/11wR;-><init>(IIIIIIIIIIIIIII)V

    iput-object v15, v0, LX/11wP;->LLLI:LX/11wR;

    invoke-virtual {v0}, LX/11wP;->LJJJ()LX/11wQ;

    move-result-object v4

    iget-object v5, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->tooLongHideList:Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x3e8

    if-ne v6, v5, :cond_24

    iget v6, v4, LX/11wQ;->LIZIZ:I

    iget v5, v4, LX/11wQ;->LIZLLL:I

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJ:I

    add-int/2addr v6, v5

    iget-object v5, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v5, :cond_44

    iget v5, v5, LX/11wR;->LIZJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJIIIIZZ:I

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJI:I

    add-int/2addr v6, v5

    iget-object v5, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v5, :cond_43

    iget v5, v5, LX/11wR;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    if-le v6, v5, :cond_24

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_25

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_25
    iget-object v5, v0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_26

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v5, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_27

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_27
    iget-object v5, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_28

    invoke-static {v5, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_28
    iget-object v6, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v5, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v5, v6, LX/0QG7;->LIZJ:LX/0QGC;

    const/16 v20, 0x3

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/11wQ;->LIZ(LX/11wQ;IIIII)LX/11wQ;

    move-result-object v4

    :cond_29
    iget v6, v4, LX/11wQ;->LIZIZ:I

    iget v5, v4, LX/11wQ;->LIZLLL:I

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJ:I

    add-int/2addr v6, v5

    iget-object v5, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v5, :cond_42

    iget v5, v5, LX/11wR;->LIZJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_11
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJIIIIZZ:I

    add-int/2addr v6, v5

    iget v5, v4, LX/11wQ;->LJI:I

    add-int/2addr v6, v5

    iget-object v5, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v5, :cond_41

    iget v5, v5, LX/11wR;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_12
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    if-le v6, v5, :cond_2d

    iget-object v4, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v5, -0x42dc28f6    # -0.04f

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2a
    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2b
    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2c
    iget-object v4, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v4, :cond_40

    iget-object v5, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v19

    iget-object v5, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v20

    iget-object v5, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v20, v20, v5

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v21

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v22

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v22, v22, v5

    iget-object v5, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v27

    iget-object v5, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v28

    iget-object v5, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v28, v28, v5

    iget-object v5, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v29

    iget-object v5, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v30

    iget-object v5, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v30, v30, v5

    iget v12, v4, LX/11wR;->LIZ:I

    iget v11, v4, LX/11wR;->LIZIZ:I

    iget v10, v4, LX/11wR;->LIZJ:I

    iget v7, v4, LX/11wR;->LJII:I

    iget v6, v4, LX/11wR;->LJIIIIZZ:I

    iget v5, v4, LX/11wR;->LJIIIZ:I

    iget v4, v4, LX/11wR;->LJIIJ:I

    new-instance v15, LX/11wR;

    move/from16 v18, v10

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v16, v12

    move/from16 v17, v11

    invoke-direct/range {v15 .. v30}, LX/11wR;-><init>(IIIIIIIIIIIIIII)V

    :goto_13
    iput-object v15, v0, LX/11wP;->LLLI:LX/11wR;

    invoke-virtual {v0}, LX/11wP;->LJJJ()LX/11wQ;

    move-result-object v4

    :cond_2d
    iget-object v5, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2f

    iget-object v7, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v7, :cond_2f

    iget v5, v7, LX/11wR;->LIZ:I

    iget v6, v4, LX/11wQ;->LJ:I

    sub-int/2addr v5, v6

    iget v6, v7, LX/11wR;->LIZJ:I

    sub-int/2addr v5, v6

    iget v6, v4, LX/11wQ;->LJIIIIZZ:I

    sub-int/2addr v5, v6

    iget v6, v4, LX/11wQ;->LJI:I

    sub-int/2addr v5, v6

    iget v11, v4, LX/11wQ;->LIZIZ:I

    iget v7, v4, LX/11wQ;->LIZLLL:I

    add-int v6, v11, v7

    if-le v6, v5, :cond_2f

    div-int/lit8 v10, v5, 0x2

    if-gt v7, v10, :cond_3f

    if-ge v10, v11, :cond_3f

    iget-object v7, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_14
    iget-object v6, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    iget v6, v4, LX/11wQ;->LIZJ:I

    :goto_15
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ltz v6, :cond_2e

    invoke-static {v7, v6}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v10, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v10

    add-int v17, v6, v10

    const/16 v20, 0x1fc

    move-object v15, v4

    move/from16 v16, v6

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/11wQ;->LIZ(LX/11wQ;IIIII)LX/11wQ;

    move-result-object v4

    :cond_2e
    :goto_16
    iget-object v10, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    iget-object v10, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_17
    sub-int/2addr v5, v6

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v10}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v5, v6

    if-ltz v5, :cond_2f

    invoke-static {v10, v5}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v6, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-static {v10}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int v17, v5, v6

    const/16 v20, 0x1fc

    move-object v15, v4

    move/from16 v16, v5

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/11wQ;->LIZ(LX/11wQ;IIIII)LX/11wQ;

    move-result-object v4

    :cond_2f
    :goto_18
    iput-object v4, v0, LX/11wP;->LLLII:LX/11wQ;

    iget-object v10, v0, LX/11wP;->LLLI:LX/11wR;

    if-nez v10, :cond_39

    iget-object v4, v0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_30
    new-instance v4, LX/11wT;

    invoke-direct {v4, v2, v2}, LX/11wT;-><init>(II)V

    :goto_19
    iput-object v4, v0, LX/11wP;->LLLIIII:LX/11wT;

    iget-object v1, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v1, :cond_38

    iget v1, v1, LX/11wR;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v16

    iget-object v1, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v1, :cond_37

    iget v1, v1, LX/11wR;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v17

    iget-object v1, v0, LX/11wP;->LLLI:LX/11wR;

    if-eqz v1, :cond_36

    iget v1, v1, LX/11wR;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v18

    iget-object v1, v0, LX/11wP;->LLLII:LX/11wQ;

    if-eqz v1, :cond_35

    iget v1, v1, LX/11wQ;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v19

    iget-object v1, v0, LX/11wP;->LLLII:LX/11wQ;

    if-eqz v1, :cond_34

    iget v1, v1, LX/11wQ;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1e
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v20

    iget v1, v4, LX/11wT;->LIZIZ:I

    move-object v15, v0

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/11wP;->LLZIL(IIIIII)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "poi_anchor_two_line_state_opt"

    invoke-static {v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isAnchorExpanded()Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    if-eqz v4, :cond_5b

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_31

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-nez v2, :cond_32

    :cond_31
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_1f

    :cond_34
    move-object v1, v9

    goto :goto_1e

    :cond_35
    move-object v1, v9

    goto :goto_1d

    :cond_36
    move-object v1, v9

    goto/16 :goto_1c

    :cond_37
    move-object v1, v9

    goto/16 :goto_1b

    :cond_38
    move-object v1, v9

    goto/16 :goto_1a

    :cond_39
    iget v7, v10, LX/11wR;->LIZJ:I

    iget v6, v10, LX/11wR;->LJIIIZ:I

    add-int v5, v7, v6

    iget v4, v10, LX/11wR;->LJIIJ:I

    add-int/2addr v5, v4

    iget v1, v10, LX/11wR;->LIZ:I

    if-le v5, v1, :cond_3a

    sub-int/2addr v1, v7

    sub-int/2addr v1, v4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v5, v1

    iget-object v1, v0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v5}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    new-instance v4, LX/11wT;

    invoke-direct {v4, v5, v5}, LX/11wT;-><init>(II)V

    goto/16 :goto_19

    :cond_3a
    new-instance v4, LX/11wT;

    iget v1, v10, LX/11wR;->LJIIIIZZ:I

    invoke-direct {v4, v1, v1}, LX/11wT;-><init>(II)V

    goto/16 :goto_19

    :cond_3b
    iget-object v6, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v10}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int v19, v5, v6

    const/16 v20, 0x1f3

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v15 .. v20}, LX/11wQ;->LIZ(LX/11wQ;IIIII)LX/11wQ;

    move-result-object v4

    goto/16 :goto_18

    :cond_3c
    iget-object v10, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_17

    :cond_3d
    iget-object v10, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v10

    add-int v19, v6, v10

    const/16 v20, 0x1f3

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v15 .. v20}, LX/11wQ;->LIZ(LX/11wQ;IIIII)LX/11wQ;

    move-result-object v4

    goto/16 :goto_16

    :cond_3e
    iget v6, v4, LX/11wQ;->LIZ:I

    goto/16 :goto_15

    :cond_3f
    iget-object v7, v0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_14

    :cond_40
    move-object v15, v9

    goto/16 :goto_13

    :cond_41
    move-object v5, v9

    goto/16 :goto_12

    :cond_42
    move-object v5, v9

    goto/16 :goto_11

    :cond_43
    move-object v5, v9

    goto/16 :goto_10

    :cond_44
    move-object v5, v9

    goto/16 :goto_f

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_47
    iget-object v4, v0, LX/11wP;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_22

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_c

    :cond_48
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_49
    move-object v6, v9

    goto/16 :goto_a

    :cond_4a
    move-object v5, v9

    goto/16 :goto_9

    :cond_4b
    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4c

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4c
    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_52

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    if-eqz v10, :cond_52

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v6, :cond_52

    iget-object v6, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4d
    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_4e

    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4e
    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4f

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4f
    :goto_20
    iget-object v4, v0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_50

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_50
    iget-object v4, v0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_51

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_51
    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZJ:LX/0QGC;

    goto/16 :goto_8

    :cond_52
    iget-object v4, v0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_53

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_53
    iget-object v4, v0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4f

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_20

    :cond_54
    iget-object v5, v0, LX/11wP;->LLLIIIL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZIZ:LX/0QGC;

    goto/16 :goto_7

    :cond_55
    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-nez v4, :cond_15

    goto/16 :goto_6

    :cond_56
    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    iget-object v4, v0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    iget-object v4, v0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_57

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_57

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->bizThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_57

    move-object v10, v4

    :cond_57
    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    iget-object v4, v0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_5

    :cond_58
    move-object v10, v9

    goto/16 :goto_3

    :cond_59
    move-object v10, v9

    goto/16 :goto_4

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5b
    invoke-virtual {v0}, LX/11wP;->LJJIJL()Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/11wP;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-ne v1, v3, :cond_5f

    :cond_5c
    :goto_21
    invoke-virtual {v0}, LX/11wP;->getAnchorExpandType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v0}, LX/11wP;->getAnchorExpandTime()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x96

    if-eq v2, v1, :cond_5d

    invoke-virtual {v0}, LX/11wP;->LJJIJL()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, LX/11wP;->LJJJI()V

    iput-boolean v3, v0, LX/11wP;->LLLIZZ:Z

    :cond_5d
    const/4 v1, 0x0

    invoke-static {v14, v8, v1, v1}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_5e

    sget v1, LX/09IA;->LIZ:F

    iget-object v1, v0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_5e
    iget-object v2, v0, LX/11wP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v1}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v9, v0}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_5f
    invoke-virtual {v0}, LX/11wP;->LJJJI()V

    goto :goto_21
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 5

    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v4, v0, :cond_0

    const/4 v2, 0x1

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
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v3

    :cond_5
    iget-object v0, p0, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    return v4
.end method

.method public final LJJIJLIJ()Ljava/lang/String;
    .locals 14

    const-string v4, "poi_info"

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorTrackMap:Ljava/util/Map;

    if-nez v5, :cond_3

    return-object v3

    :cond_3
    iget-object v1, p0, LX/11wP;->LLLIIL:Ljava/util/List;

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/11wP;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v7, ","

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_8

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final LJJIL()Z
    .locals 2

    iget-object v0, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0QGA;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIZ()V
    .locals 17

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "poi_anchor_two_line_state_opt"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->setAnchorExpanded(Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const-string v16, ""

    const/4 v14, 0x0

    if-nez v2, :cond_d

    iget-object v0, v7, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    iget-object v0, v7, LX/11wP;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v0, v14

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v14

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0QGE;->LIZ:Landroid/util/LruCache;

    iget-object v0, v7, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v0, v1}, LX/0QGE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QGE;->LIZ:Landroid/util/LruCache;

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v0, v7, LX/11wP;->LLLI:LX/11wR;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/11wR;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v8

    iget-object v0, v7, LX/11wP;->LLLI:LX/11wR;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/11wR;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v9

    iget-object v0, v7, LX/11wP;->LLLI:LX/11wR;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/11wR;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v10

    iget-object v0, v7, LX/11wP;->LLLII:LX/11wQ;

    if-eqz v0, :cond_19

    iget v0, v0, LX/11wQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v11

    iget-object v0, v7, LX/11wP;->LLLII:LX/11wQ;

    if-eqz v0, :cond_18

    iget v0, v0, LX/11wQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v12

    iget-object v0, v7, LX/11wP;->LLLIIII:LX/11wT;

    if-eqz v0, :cond_17

    iget v0, v0, LX/11wT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual/range {v7 .. v13}, LX/11wP;->LLZIL(IIIIII)V

    iget-object v0, v7, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :goto_c
    iget-object v0, v7, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v14

    :cond_e
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v14, :cond_10

    :cond_f
    const-string v14, "video_anchor"

    :cond_10
    iget-object v0, v7, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    :cond_11
    move-object/from16 v15, v16

    :cond_12
    invoke-virtual {v7}, LX/11wP;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v16, v0

    :cond_13
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-virtual {v7}, LX/11wP;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v7, LX/11wP;->LLLJL:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_14

    iget-wide v2, v7, LX/11wP;->LLLL:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-eqz v4, :cond_14

    const-string v2, "expand_duration"

    invoke-virtual {v12, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_14
    iget-object v0, v7, LX/11wP;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "expand_type"

    iget-object v0, v7, LX/11wP;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v11, v7, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v13, v14

    goto :goto_c

    :cond_17
    move-object v0, v14

    goto :goto_b

    :cond_18
    move-object v0, v14

    goto :goto_a

    :cond_19
    move-object v0, v14

    goto/16 :goto_9

    :cond_1a
    move-object v0, v14

    goto/16 :goto_8

    :cond_1b
    move-object v0, v14

    goto/16 :goto_7

    :cond_1c
    move-object v0, v14

    goto/16 :goto_6
.end method

.method public final LJJJ()LX/11wQ;
    .locals 12

    new-instance v2, LX/11wQ;

    iget-object v0, p0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/11wP;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v0, p0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v1

    iget-object v0, p0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/11wP;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v1

    iget-object v0, p0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v8

    iget-object v0, p0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/11wP;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v1

    iget-object v0, p0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v10

    iget-object v0, p0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/11wP;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v1

    invoke-direct/range {v2 .. v11}, LX/11wQ;-><init>(IIIIIIIII)V

    return-object v2
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v2, p0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v0, LX/11wP;->LLLLIIIILLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_1
    iget-object v1, p0, LX/11wP;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    iget-object v0, p0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, LX/11wP;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_4
    iget-object v0, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_6
    iget-object v2, p0, LX/11wP;->LLLFZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v1

    :cond_7
    invoke-static {v3, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJJIL()V
    .locals 9

    invoke-virtual {p0}, LX/11wP;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11wP;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11wP;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v1, p0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_3
    iget-object v1, p0, LX/11wP;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_4
    const/4 v6, 0x2

    new-array v1, v6, [I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v8

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/ALAdapterS10S0100000_28_I1;

    const/4 v2, 0x7

    invoke-direct {v3, p0, v2}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AUListenerS237S0100000_28_I1;

    const/16 v2, 0xd

    invoke-direct {v3, p0, v2}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v6, [I

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    aput v2, v3, v8

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    aput v2, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v4, v0, v7

    aput-object v3, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, LX/11wP;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, v0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/11wP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    invoke-virtual {p0, p1, v0, p3}, LX/11wP;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final getAnchorExpandTime()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpTime:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpTime:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnchorExpandType()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpType:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/11wP;->LLLIIIIL:LX/0FO1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 13

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    invoke-direct {p0}, LX/11wP;->getSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/11wP;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {p0}, LX/11wP;->getAnchorExpandType()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->tooLongHideList:Ljava/util/List;

    if-eqz v2, :cond_2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v10, "too_long_truncated"

    :goto_3
    sget-object v0, LX/11v7;->LIZ:LX/11v7;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "feed_anchor"

    const-string v6, "poi_anchor_suffix_hidden"

    invoke-static/range {v5 .. v12}, LX/11v7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto :goto_2

    :cond_2
    const-string v10, "render_missing"

    goto :goto_3

    :cond_3
    move-object v11, v9

    goto :goto_1

    :cond_4
    move-object v5, v9

    goto :goto_0

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iget-object v0, p0, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isAnchorExpanded()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    const/4 v3, 0x0

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-boolean v0, p0, LX/11wP;->LLLJ:Z

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const-string v10, "direct_expand_failed"

    goto :goto_7

    :cond_8
    const-string v10, "timed_expand_failed"

    :goto_7
    sget-object v0, LX/11v7;->LIZ:LX/11v7;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "feed_anchor"

    const-string v6, "poi_anchor_subtag_not_expand"

    invoke-static/range {v5 .. v12}, LX/11v7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11wP;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    iget-object v0, p0, LX/11wP;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_c
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v6, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "user_digged"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v0, "like_video"

    iput-object v0, p0, LX/11wP;->LLLJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/11wP;->LLLJL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/11wP;->LLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/11wP;->LLLJL:J

    :cond_0
    invoke-virtual {p0}, LX/11wP;->LJJJIL()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    :cond_3
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fav_video"

    iput-object v0, p0, LX/11wP;->LLLJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/11wP;->LLLJL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/11wP;->LLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/11wP;->LLLJL:J

    :cond_5
    invoke-virtual {p0}, LX/11wP;->LJJJIL()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v2

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_0
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 5

    if-eqz p2, :cond_1

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/11wP;->LLJJJIL:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fav_video"

    iput-object v0, p0, LX/11wP;->LLLJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/11wP;->LLLJL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/11wP;->LLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/11wP;->LLLJL:J

    :cond_0
    invoke-virtual {p0}, LX/11wP;->LJJJIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
