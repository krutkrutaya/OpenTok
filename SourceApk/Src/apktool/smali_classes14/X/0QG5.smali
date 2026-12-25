.class public final LX/0QG5;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements LX/0F0Q;
.implements LX/07JN;


# static fields
.field public static final LLLLIILLL:I


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

.field public LLJJJ:LX/0FQM;

.field public final LLJJJIL:LX/0FO1;

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Z

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroid/view/ViewGroup;

.field public LLLF:Landroid/view/ViewGroup;

.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public LLLIIII:I

.field public LLLIIIIL:Landroid/animation/AnimatorSet;

.field public final LLLIIIL:LX/03SV;

.field public LLLIIL:LX/040a;

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:J

.field public LLLILZJ:J

.field public LLLILZLLLI:LX/0QGH;

.field public LLLIZZ:LX/0QGI;

.field public LLLJ:LX/0QGK;

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiSubTag;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:J

.field public final LLLL:D

.field public LLLLII:Z

.field public final LLLLIIIILLL:LX/0QG7;

.field public final LLLLIIL:LX/0QG8;

.field public final LLLLIILL:LX/0Qjl;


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

    sput v0, LX/0QG5;->LLLLIILLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;-><init>()V

    iput-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, LX/0QG5;->LLJJJIL:LX/0FO1;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0QG5;->LLLIIIL:LX/03SV;

    new-instance v0, LX/0QG6;

    invoke-direct {v0, p0}, LX/0QG6;-><init>(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LX/0QG5;->LLLILZJ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0QG5;->LLLJIL:Ljava/util/List;

    iput-wide v4, p0, LX/0QG5;->LLLJL:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0QG5;->LLLL:D

    new-instance v6, LX/0QG7;

    invoke-direct {v6}, LX/0QG7;-><init>()V

    iput-object v6, p0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    new-instance v1, LX/0QG8;

    sget-object v0, LX/0QG9;->VIDEO_ANCHOR:LX/0QG9;

    invoke-direct {v1, v0}, LX/0QG8;-><init>(LX/0QG9;)V

    iput-object v1, p0, LX/0QG5;->LLLLIIL:LX/0QG8;

    new-instance v0, LX/0Qjl;

    invoke-direct {v0}, LX/0Qjl;-><init>()V

    iput-object v0, p0, LX/0QG5;->LLLLIILL:LX/0Qjl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/0QG5;->LLLJL:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d187f

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    sget v0, LX/09IA;->LIZ:F

    const v7, 0x7f0a0678

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a5fe0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a623c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a1bc5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6238

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLJLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6239

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a623a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a623b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fe4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6229

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6228

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fe3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5f40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a5f3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a5f44

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    sget-object v0, LX/05Lu;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    sget-object v0, LX/05Lu;->a:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0QG5;->LJJIJL(Z)V

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0QG5;->LLLL:D

    :cond_0
    invoke-virtual {v6}, LX/0QG7;->LIZ()V

    sget-object v0, LX/05Lu;->LLZZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public static LJJJJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method private final getCtaMobParams()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    sget-object v0, LX/0QkK;->BUTTON:LX/0QkK;

    invoke-virtual {v0}, LX/0QkK;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpType:Ljava/lang/Integer;

    :cond_0
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_1

    const-string v4, "1"

    :goto_1
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_is_cta_guide"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_is_cta_guide_dynamic"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cta_guide"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "0"

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method private final getSuffix()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v1, p0, LX/0QG5;->LLJJJ:LX/0FQM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AvM;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const-string v1, ""

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->transactionSuffix:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->transactionSuffix:Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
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

    iget-object v5, v8, LX/0QG5;->LLJJJ:LX/0FQM;

    const/4 v3, 0x1

    if-nez v5, :cond_0

    return v3

    :cond_0
    invoke-interface {v5}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0QG5;->LLLILZ:J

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

    invoke-virtual {v8}, LX/0QG5;->LJJIL()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    invoke-direct {v8}, LX/0QG5;->getCtaMobParams()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v14, p1

    invoke-virtual {v14, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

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
    invoke-virtual {v14, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-interface {v5}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    new-instance v0, LX/0QkL;

    invoke-direct {v0, v8}, LX/0QkL;-><init>(LX/0QG5;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/0QG5;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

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

    iget-object v1, v8, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    iget-object v0, v8, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, LX/0Fcy;->LJ(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0QG5;->LLLIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-boolean v12, v8, LX/0QG5;->LLLIILIL:Z

    iget-object v2, v8, LX/0QG5;->LLLIIIL:LX/03SV;

    new-instance v1, LX/0QkR;

    invoke-direct {v1, v8, v5, v4}, LX/0QkR;-><init>(LX/0QG5;LX/0FQM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0QG5;->LLLIIL:LX/040a;

    return v3

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    const-string v6, "poi"

    goto :goto_2
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 31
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
    iget-object v4, v10, LX/0QG5;->LLJJJ:LX/0FQM;

    const-string v9, ""

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v14, :cond_2

    :cond_1
    const-string v14, "video_anchor"

    :cond_2
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v22

    invoke-interface {v4}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    invoke-virtual {v10}, LX/0QG5;->LJJIZ()Z

    move-result v27

    invoke-virtual {v10}, LX/0QG5;->LJJIL()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_3

    move-object/from16 v28, v9

    :cond_3
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v10}, LX/0QG5;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v10, LX/0QG5;->LLLILZJ:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    iget-wide v2, v10, LX/0QG5;->LLLILZ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-eqz v6, :cond_4

    const-string v2, "expand_duration"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    iget-object v0, v10, LX/0QG5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "expand_type"

    iget-object v0, v10, LX/0QG5;->LLLIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v10, LX/0QG5;->LLLLII:Z

    const-string v20, "slide"

    const-string v7, "click"

    if-eqz v0, :cond_7

    move-object/from16 v1, v20

    :goto_0
    const-string v0, "anchor_interact_method"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10}, LX/0QG5;->getCtaMobParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v10, LX/0QG5;->LLLLIILL:LX/0Qjl;

    iget-object v0, v10, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v1, v0}, LX/0Qjl;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v10, LX/0QG5;->LLLLIILL:LX/0Qjl;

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

    new-instance v0, LX/0Np8;

    invoke-direct {v0, v10}, LX/0Np8;-><init>(LX/0QG5;)V

    const/16 v26, 0x0

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    invoke-virtual/range {v21 .. v30}, LX/0QG5;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    sget-object v1, LX/11v7;->LIZ:LX/11v7;

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v21

    const-string v22, "feed_anchor"

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    :goto_4
    const-string v24, ""

    const-string v25, "schema_empty"

    invoke-interface {v4}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v27}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_b
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v22

    :cond_c
    invoke-interface {v4}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v11

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    invoke-interface {v4}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v10}, LX/0QG5;->LJJIZ()Z

    move-result v17

    invoke-virtual {v10}, LX/0QG5;->LJJIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v10}, LX/0QG5;->getCtaMobParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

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

    goto :goto_6

    :cond_f
    iget-object v2, v10, LX/0QG5;->LLLLIILL:LX/0Qjl;

    iget-object v0, v10, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v2, v0}, LX/0Qjl;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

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

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    const/4 v5, 0x0

    sget-object v2, LX/11v7;->LIZ:LX/11v7;

    const/4 v3, 0x0

    const-string v4, "feed_anchor"

    iget-object v1, v10, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_14

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    if-nez v6, :cond_13

    :cond_12
    move-object v6, v9

    :cond_13
    const-string v7, "context_null"

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_12

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, v2

    :cond_15
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v9

    :cond_17
    iget-boolean v0, v10, LX/0QG5;->LLLLII:Z

    if-nez v0, :cond_18

    move-object/from16 v20, v7

    :cond_18
    const/16 v21, 0x0

    if-nez v22, :cond_19

    sget-object v22, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_19
    iget-object v0, v10, LX/0QG5;->LLLLIILL:LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->LL:LX/0Qjm;

    invoke-virtual {v0}, LX/0Qjm;->getBtm()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v24

    const/16 v25, 0x1

    new-instance v0, LX/0MK0;

    invoke-direct {v0, v10}, LX/0MK0;-><init>(LX/0QG5;)V

    move-object v12, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v10 .. v26}, LX/0QG5;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :goto_a
    iget-object v1, v10, LX/0QG5;->LLLLIILL:LX/0Qjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qjm;->NORMAL:LX/0Qjm;

    iput-object v0, v1, LX/0Qjl;->LL:LX/0Qjm;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v10, p2

    invoke-interface {v10}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->U30()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v7

    :cond_1
    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0QG5;->LLLL:D

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpg-double v4, v1, v11

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_4

    const/4 v4, 0x1

    :goto_0
    const/16 v2, 0x8

    const/4 v1, 0x2

    const-string v11, "PoiAnchorView2"

    if-nez v4, :cond_2

    iget-wide v4, v0, LX/0QG5;->LLLJL:J

    const-wide/16 v13, -0x1

    cmp-long v12, v4, v13

    if-eqz v12, :cond_2

    sget-object v4, LX/08Zn;->LIZ:LX/02zH;

    const-string v4, "inflateView"

    invoke-static {v9, v11, v4}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v12

    new-array v13, v1, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    iget-wide v4, v0, LX/0QG5;->LLLL:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const-string v4, "execution_time"

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v13, v3

    new-instance v14, Lkotlin/Pair;

    iget-wide v4, v0, LX/0QG5;->LLLJL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "start_time"

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v13, v8

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v12, v9, v5, v4}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_2
    sget-object v4, LX/08Zn;->LIZ:LX/02zH;

    const-string v4, "bindData"

    invoke-static {v9, v11, v4}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v11

    invoke-interface {v10}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v2, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iput-object v4, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bindData poiDataStruct="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    invoke-virtual {v4}, LX/0QG7;->LIZ()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0QGA;->LIZ(Landroid/content/Context;)I

    move-result v13

    invoke-interface {v10}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    iput-object v10, v0, LX/0QG5;->LLJJJ:LX/0FQM;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    :goto_1
    iput v4, v0, LX/0QG5;->LLLIIII:I

    invoke-interface {v10}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v5

    const-string v4, "video_custom"

    invoke-virtual {v0, v4, v5, v12, v3}, LX/0QG5;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v5, v0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget v4, LX/0QG5;->LLLLIILLL:I

    invoke-static {v4, v4, v5}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    iget-object v5, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZ:LX/0QGC;

    iget-object v4, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v4, :cond_8

    :cond_6
    sget-object v4, LX/0QGC;->FALLBACK:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZ:LX/0QGC;

    iget-object v4, v0, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v4, :cond_72

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v5

    sget-object v4, LX/0971;->POI:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v4

    if-ne v5, v4, :cond_7

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v10, :cond_72

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_3
    iget-object v10, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v5, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v5, v10, LX/0QG7;->LIZ:LX/0QGC;

    :cond_8
    invoke-static {}, LX/0Qjo;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_70

    new-instance v5, LX/0Qjp;

    const-string v12, "feed_detail"

    const-string v10, "poi_anchor"

    invoke-direct {v5, v12, v10, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v14, LX/0Qjq;

    iget-object v10, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v10, :cond_9

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_9
    move-object v15, v7

    :cond_a
    const/16 v16, 0x0

    const/16 v26, 0x7fe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v14 .. v26}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v14, v5, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v10, v0, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v5, v10, v4}, LX/0Qjr;->LIZIZ(LX/0Qjp;Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0Qju;

    move-result-object v5

    iget-object v4, v0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    :goto_4
    iput-boolean v3, v0, LX/0QG5;->LLJL:Z

    iget-object v5, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LX/0QG5;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v7

    :cond_c
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6f

    iget-object v5, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v4, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZIZ:LX/0QGC;

    :goto_5
    invoke-direct {v0}, LX/0QG5;->getSuffix()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_66

    iget-object v1, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_11

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_11
    iget-object v4, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v1, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v1, v4, LX/0QG7;->LIZJ:LX/0QGC;

    :goto_6
    iget-object v1, v0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_12
    sget-object v4, LX/0OuU;->LIZ:LX/0OuU;

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0OuU;->LIZIZ(Landroid/widget/TextView;Z)V

    iget-object v1, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_65

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_65

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v1, :cond_65

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v0, v5}, LX/0QG5;->LJJIJLIJ(Ljava/util/List;)V

    iget-object v1, v0, LX/0QG5;->LLLJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v1, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v1, v4, LX/0QG7;->LIZLLL:LX/0QGC;

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_13
    iget-object v4, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_14

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_14
    if-eqz v5, :cond_63

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    if-eqz v10, :cond_64

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x5b

    if-ne v4, v1, :cond_5d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_8
    sget-object v1, LX/0yiY;->FEED:LX/0yiY;

    invoke-static {v5, v10, v4, v1}, LX/0zS6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiSubTag;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0yiY;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_64

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    :goto_9
    const/4 v1, 0x1

    :goto_a
    iput-boolean v1, v0, LX/0QG5;->LLJZ:Z

    if-eqz v1, :cond_17

    if-eqz v10, :cond_17

    iget-object v1, v0, LX/0QG5;->LLLJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v1, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v1, v4, LX/0QG7;->LIZLLL:LX/0QGC;

    :cond_17
    iget-object v1, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_5b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_5b

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->hasSubArrow:Z

    if-ne v1, v8, :cond_5b

    iget-object v1, v0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_18

    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_18
    :goto_b
    iget-object v1, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_19

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    :cond_19
    iget-object v1, v0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1a
    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1b
    if-eqz v6, :cond_20

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v1, LX/0QkK;->BUTTON:LX/0QkK;

    invoke-virtual {v1}, LX/0QkK;->getValue()I

    move-result v4

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_1d

    iget-object v4, v0, LX/0QG5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->title:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v1, v7

    :cond_1c
    invoke-static {v4, v1}, LX/0QG5;->LJJJJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1d

    new-instance v1, LX/0dX7;

    invoke-direct {v1, v0}, LX/0dX7;-><init>(LX/0QG5;)V

    invoke-static {v4, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1d
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v1, LX/0QkK;->TEXT:LX/0QkK;

    invoke-virtual {v1}, LX/0QkK;->getValue()I

    move-result v4

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_20

    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-static {v3, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1e
    iget-object v4, v0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->title:Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object v7, v1

    :cond_1f
    invoke-static {v4, v7}, LX/0QG5;->LJJJJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_20

    new-instance v1, LX/0dX8;

    invoke-direct {v1, v0}, LX/0dX8;-><init>(LX/0QG5;)V

    invoke-static {v4, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_20
    new-instance v5, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/0QGF;

    invoke-direct {v1, v0}, LX/0QGF;-><init>(LX/0QG5;)V

    invoke-direct {v5, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0QGG;

    invoke-direct {v1, v0, v5}, LX/0QGG;-><init>(LX/0QG5;Landroid/view/GestureDetector;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_21

    iget-object v1, v0, LX/0QG5;->LLLLIILL:LX/0Qjl;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_21
    iget-object v4, v0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_22

    iget-object v1, v0, LX/0QG5;->LLLLIILL:LX/0Qjl;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_22
    iget-object v4, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_23

    iget-object v1, v0, LX/0QG5;->LLLLIILL:LX/0Qjl;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_23
    new-instance v12, LX/0QGH;

    iget-object v1, v0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    :goto_c
    sub-int/2addr v13, v1

    iget-object v1, v0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :goto_d
    sub-int/2addr v13, v1

    sget v14, LX/0QG5;->LLLLIILLL:I

    iget-object v1, v0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int/2addr v14, v1

    iget-object v1, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v15

    iget-object v1, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v16

    iget-object v1, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v16, v16, v1

    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v17

    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v18

    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v18, v18, v1

    iget-object v1, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v19

    iget-object v1, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v19, v19, v1

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v20

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v21

    add-int v21, v21, v4

    iget-object v1, v0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v22

    iget-object v1, v0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v22, v22, v1

    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v23

    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v24

    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v24, v24, v1

    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v25

    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v26

    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int v26, v26, v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v1, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v1, :cond_58

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v7, LX/0QkK;->BUTTON:LX/0QkK;

    invoke-virtual {v7}, LX/0QkK;->getValue()I

    move-result v7

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_55

    iget-object v1, v0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_24
    iget-object v1, v0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v27

    :goto_f
    invoke-direct/range {v12 .. v27}, LX/0QGH;-><init>(IIIIIIIIIIIIIII)V

    iput-object v12, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    invoke-virtual {v0}, LX/0QG5;->LJJJI()LX/0QGI;

    move-result-object v1

    iget-object v4, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->tooLongHideList:Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x3e8

    if-ne v5, v4, :cond_25

    iget v5, v1, LX/0QGI;->LIZIZ:I

    iget v4, v1, LX/0QGI;->LIZLLL:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJ:I

    add-int/2addr v5, v4

    iget-object v4, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v4, :cond_53

    iget v4, v4, LX/0QGH;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_10
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJIIIIZZ:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJI:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJIIIZ:I

    add-int/2addr v5, v4

    iget-object v4, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v4, :cond_52

    iget v4, v4, LX/0QGH;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    if-le v5, v4, :cond_25

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_26

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v4, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_27

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_27
    iget-object v4, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_28

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_28
    iget-object v4, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_29

    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_29
    iget-object v5, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZJ:LX/0QGC;

    iput-boolean v8, v0, LX/0QG5;->LLJL:Z

    const/16 v17, 0x203

    move-object v12, v1

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    :cond_2a
    iget v5, v1, LX/0QGI;->LIZIZ:I

    iget v4, v1, LX/0QGI;->LIZLLL:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJ:I

    add-int/2addr v5, v4

    iget-object v4, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v4, :cond_51

    iget v4, v4, LX/0QGH;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_12
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJIIIIZZ:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJI:I

    add-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJIIIZ:I

    add-int/2addr v5, v4

    iget-object v4, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v4, :cond_50

    iget v4, v4, LX/0QGH;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_13
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    if-le v5, v4, :cond_2e

    iget-object v1, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v4, -0x42dc28f6    # -0.04f

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2b
    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2c
    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_2d
    iget-object v1, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v1, :cond_4f

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v15

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v16

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v16, v16, v4

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v17

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v18

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v18, v18, v4

    iget-object v4, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v23

    iget-object v4, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v24

    iget-object v4, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v24, v24, v4

    iget-object v4, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v25

    iget-object v4, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v26

    iget-object v4, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int v26, v26, v4

    iget v13, v1, LX/0QGH;->LIZ:I

    iget v14, v1, LX/0QGH;->LIZIZ:I

    iget v7, v1, LX/0QGH;->LJ:I

    iget v6, v1, LX/0QGH;->LJFF:I

    iget v5, v1, LX/0QGH;->LJI:I

    iget v4, v1, LX/0QGH;->LJII:I

    iget v1, v1, LX/0QGH;->LJIIIIZZ:I

    new-instance v12, LX/0QGH;

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/0QGH;-><init>(IIIIIIIIIIIIIII)V

    :goto_14
    iput-object v12, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    invoke-virtual {v0}, LX/0QG5;->LJJJI()LX/0QGI;

    move-result-object v1

    :cond_2e
    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4e

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4e

    :cond_2f
    iget-object v6, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v6, :cond_36

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v12

    iget v4, v6, LX/0QGH;->LIZ:I

    iget v5, v1, LX/0QGI;->LJ:I

    sub-int/2addr v4, v5

    iget v5, v6, LX/0QGH;->LIZIZ:I

    sub-int/2addr v4, v5

    iget v5, v1, LX/0QGI;->LJIIIIZZ:I

    sub-int/2addr v4, v5

    iget v5, v1, LX/0QGI;->LJI:I

    sub-int/2addr v4, v5

    iget v10, v1, LX/0QGI;->LJIIIZ:I

    sub-int/2addr v4, v10

    iget v7, v1, LX/0QGI;->LIZIZ:I

    iget v5, v1, LX/0QGI;->LIZLLL:I

    add-int/2addr v7, v5

    if-le v7, v4, :cond_36

    if-lez v10, :cond_30

    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4c

    :cond_30
    iget v5, v1, LX/0QGI;->LJIIIZ:I

    if-lez v5, :cond_45

    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_45

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v1, LX/0QGI;->LIZLLL:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v12

    if-ge v4, v7, :cond_44

    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_31

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_31
    iget-object v4, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_32

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_32
    iget-object v4, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_33

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_33
    iget-object v4, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_34

    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_34
    iget-object v5, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZJ:LX/0QGC;

    iput-boolean v8, v0, LX/0QG5;->LLJL:Z

    iget v5, v6, LX/0QGH;->LIZ:I

    iget v4, v6, LX/0QGH;->LIZIZ:I

    sub-int/2addr v5, v4

    iget v4, v1, LX/0QGI;->LJIIIZ:I

    sub-int/2addr v5, v4

    sub-int/2addr v5, v12

    if-gez v5, :cond_35

    const/4 v5, 0x0

    :cond_35
    iget v4, v1, LX/0QGI;->LIZ:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v5}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    add-int v14, v5, v12

    const/16 v17, 0x200

    move-object v12, v1

    move v13, v5

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    :cond_36
    :goto_15
    iput-object v1, v0, LX/0QG5;->LLLIZZ:LX/0QGI;

    iget-object v4, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-nez v4, :cond_3e

    iget-object v1, v0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_37

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_37
    new-instance v2, LX/0QGK;

    invoke-direct {v2, v3}, LX/0QGK;-><init>(I)V

    :goto_16
    iput-object v2, v0, LX/0QG5;->LLLJ:LX/0QGK;

    iget-object v1, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v1, :cond_3d

    iget v1, v1, LX/0QGH;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    iget-object v1, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v1, :cond_3c

    iget v1, v1, LX/0QGH;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    iget-object v1, v0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v1, :cond_3b

    iget v1, v1, LX/0QGH;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    iget-object v1, v0, LX/0QG5;->LLLIZZ:LX/0QGI;

    if-eqz v1, :cond_3a

    iget v1, v1, LX/0QGI;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v6

    iget-object v1, v0, LX/0QG5;->LLLIZZ:LX/0QGI;

    if-eqz v1, :cond_39

    iget v1, v1, LX/0QGI;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v7

    iget v1, v2, LX/0QGK;->LIZ:I

    move-object v2, v0

    move v8, v1

    invoke-virtual/range {v2 .. v8}, LX/0QG5;->LLZIL(IIIIII)V

    invoke-virtual {v0}, LX/0QG5;->LJJJIL()V

    const/4 v1, 0x0

    invoke-static {v11, v9, v1, v1}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_38

    sget v1, LX/09IA;->LIZ:F

    const v1, 0x7f0a0678

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_38
    iget-object v1, v0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_39
    const/4 v1, 0x0

    goto :goto_1b

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1a

    :cond_3b
    const/4 v1, 0x0

    goto :goto_19

    :cond_3c
    const/4 v1, 0x0

    goto :goto_18

    :cond_3d
    const/4 v1, 0x0

    goto :goto_17

    :cond_3e
    iget v5, v1, LX/0QGI;->LIZIZ:I

    iget v2, v1, LX/0QGI;->LIZLLL:I

    add-int/2addr v5, v2

    iget v2, v1, LX/0QGI;->LJ:I

    add-int/2addr v5, v2

    iget v2, v1, LX/0QGI;->LJIIIIZZ:I

    add-int/2addr v5, v2

    iget v2, v1, LX/0QGI;->LJI:I

    add-int/2addr v5, v2

    iget v1, v1, LX/0QGI;->LJIIIZ:I

    add-int/2addr v5, v1

    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    iget v1, v4, LX/0QGH;->LJIIIIZZ:I

    if-lez v1, :cond_42

    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_42

    if-lez v2, :cond_42

    iget v1, v4, LX/0QGH;->LJII:I

    sub-int/2addr v2, v1

    if-gez v2, :cond_3f

    :goto_1c
    const/4 v2, 0x0

    :cond_3f
    iget v1, v4, LX/0QGH;->LJI:I

    if-le v1, v2, :cond_43

    if-lez v2, :cond_41

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_40
    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v3

    :cond_41
    new-instance v2, LX/0QGK;

    invoke-direct {v2, v3}, LX/0QGK;-><init>(I)V

    goto/16 :goto_16

    :cond_42
    iget v2, v4, LX/0QGH;->LIZ:I

    iget v1, v4, LX/0QGH;->LIZIZ:I

    sub-int/2addr v2, v1

    iget v1, v4, LX/0QGH;->LJII:I

    sub-int/2addr v2, v1

    iget v1, v4, LX/0QGH;->LJIIIIZZ:I

    sub-int/2addr v2, v1

    if-gez v2, :cond_3f

    goto :goto_1c

    :cond_43
    new-instance v2, LX/0QGK;

    iget v1, v4, LX/0QGH;->LJFF:I

    invoke-direct {v2, v1}, LX/0QGK;-><init>(I)V

    goto/16 :goto_16

    :cond_44
    iget v5, v1, LX/0QGI;->LIZ:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v5}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v5

    const/16 v17, 0x3fc

    move-object v12, v1

    move v13, v5

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    goto/16 :goto_15

    :cond_45
    iget v7, v1, LX/0QGI;->LIZLLL:I

    iget v5, v1, LX/0QGI;->LIZIZ:I

    div-int/lit8 v6, v4, 0x2

    if-gt v7, v6, :cond_4a

    if-ge v6, v5, :cond_4a

    iget-object v7, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :goto_1d
    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    iget v5, v1, LX/0QGI;->LIZJ:I

    :goto_1e
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ltz v6, :cond_46

    invoke-static {v7, v6}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v5, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v14, v6, v5

    const/16 v17, 0x3fc

    move-object v12, v1

    move v13, v6

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    :cond_46
    :goto_1f
    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v8, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_20
    sub-int/2addr v4, v6

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v8}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v4, v5

    if-ltz v4, :cond_36

    invoke-static {v8, v4}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v5, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-static {v8}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v14, v4, v5

    const/16 v17, 0x3fc

    move-object v12, v1

    move v13, v4

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    goto/16 :goto_15

    :cond_47
    iget-object v8, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_20

    :cond_48
    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v16, v6, v5

    const/16 v17, 0x3f3

    move-object v12, v1

    move v13, v3

    move v14, v3

    move v15, v6

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    goto :goto_1f

    :cond_49
    iget v5, v1, LX/0QGI;->LIZ:I

    goto :goto_1e

    :cond_4a
    iget-object v7, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_1d

    :cond_4b
    iget-object v5, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v8}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v5

    add-int v16, v4, v5

    const/16 v17, 0x3f3

    move-object v12, v1

    move v13, v3

    move v14, v3

    move v15, v4

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    goto/16 :goto_15

    :cond_4c
    sub-int/2addr v4, v12

    if-gez v4, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    iget v5, v1, LX/0QGI;->LIZ:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, v0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v5}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    add-int v14, v5, v12

    const/16 v17, 0x3fc

    move-object v12, v1

    move v13, v5

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0QGI;->LIZ(LX/0QGI;IIIII)LX/0QGI;

    move-result-object v1

    goto/16 :goto_15

    :cond_4e
    iget v4, v1, LX/0QGI;->LJIIIZ:I

    if-nez v4, :cond_2f

    goto/16 :goto_15

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_52
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_53
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_55
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v6, LX/0QkK;->TEXT:LX/0QkK;

    invoke-virtual {v6}, LX/0QkK;->getValue()I

    move-result v6

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_58

    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_56
    iget-object v1, v0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_21
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v27

    goto/16 :goto_f

    :cond_57
    const/4 v1, 0x0

    goto :goto_21

    :cond_58
    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_5b
    iget-object v1, v0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_18

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_b

    :cond_5c
    move-object v4, v6

    goto/16 :goto_8

    :cond_5d
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x59

    if-ne v4, v1, :cond_60

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-nez v12, :cond_5e

    move-object v12, v7

    :cond_5e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v8}, LX/0OuU;->LIZIZ(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/0yiX;->FEED:LX/0yiX;

    invoke-static {v4, v12, v1}, LX/0OuU;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0yiX;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5f
    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_60
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-nez v4, :cond_61

    move-object v4, v7

    :cond_61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_62

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_62
    iget-object v1, v0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_63
    move-object v10, v6

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_65
    move-object v5, v6

    goto/16 :goto_7

    :cond_66
    iget-object v4, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_67

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_67
    iget-object v4, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v4, :cond_6d

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    if-eqz v10, :cond_6d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v1, :cond_6d

    iget-object v5, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_68

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v1, 0x28

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_68
    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_69

    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_69
    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6a

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6a
    :goto_22
    iget-object v1, v0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6b

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6b
    iget-object v1, v0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6c

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6c
    iget-object v4, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v1, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v1, v4, LX/0QG7;->LIZJ:LX/0QGC;

    goto/16 :goto_6

    :cond_6d
    iget-object v1, v0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6e

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6e
    iget-object v1, v0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6a

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_22

    :cond_6f
    iget-object v5, v0, LX/0QG5;->LLLLIIIILLL:LX/0QG7;

    sget-object v4, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v4, v5, LX/0QG7;->LIZIZ:LX/0QGC;

    goto/16 :goto_5

    :cond_70
    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    iget-object v4, v0, LX/0QG5;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_4

    :cond_71
    move-object v10, v6

    goto/16 :goto_2

    :cond_72
    move-object v4, v6

    goto/16 :goto_3

    :cond_73
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 8

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v2

    iget-object v3, p0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v3, Landroid/widget/LinearLayout;

    :goto_0
    const/4 v7, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setBaselineAlignedChildIndex(I)V

    :cond_0
    iget-object v0, p0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/4 v5, 0x6

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0QG5;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_14

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v6, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_13

    const/4 v4, -0x2

    if-eqz v2, :cond_12

    const/4 v0, -0x2

    :goto_6
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v2, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_3
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-static {v6, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_8
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    const/4 v4, 0x4

    if-eqz v2, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v2, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/16 v3, 0x3e

    const/high16 v4, -0x1000000

    const v5, 0x7f0608b1

    if-eqz v2, :cond_1a

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    :goto_a
    iget-object v2, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_8

    const-string v0, "\u00b7"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v1, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_c
    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x7f0603a5

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_f
    const/4 v4, -0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    move-object v5, v1

    goto/16 :goto_8

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_6

    :cond_13
    move-object v5, v1

    goto/16 :goto_7

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_15
    move-object v4, v1

    goto/16 :goto_4

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_3

    :cond_17
    move-object v4, v1

    goto/16 :goto_2

    :cond_18
    move-object v4, v1

    goto/16 :goto_1

    :cond_19
    move-object v3, v1

    goto/16 :goto_0

    :cond_1a
    iget-object v1, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v2, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603a4

    if-eqz v2, :cond_1c

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    if-eqz p1, :cond_27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v2, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    if-eqz p1, :cond_24

    const v0, 0x7f0608b1

    :goto_c
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object v1, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    if-nez p1, :cond_1e

    const v5, 0x7f0603a4

    :cond_1e
    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1f
    :goto_e
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_20
    iget-object v0, p0, LX/0QG5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_21
    iget-object v0, p0, LX/0QG5;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_22
    return-void

    :cond_23
    if-nez p1, :cond_1f

    const/4 v4, -0x1

    goto :goto_e

    :cond_24
    const v0, 0x7f0603a2

    goto :goto_c

    :cond_25
    if-eqz p1, :cond_26

    const/high16 v0, -0x1000000

    goto :goto_d

    :cond_26
    const/4 v0, -0x1

    goto :goto_d

    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b
.end method

.method public final LJJIJLIJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiSubTag;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/0QGD;

    invoke-direct {v0, p0}, LX/0QGD;-><init>(LX/0QG5;)V

    invoke-static {p1, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIL()Ljava/lang/String;
    .locals 14

    const-string v4, "poi_info"

    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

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
    iget-object v1, p0, LX/0QG5;->LLLJIL:Ljava/util/List;

    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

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

    iget-object v0, p0, LX/0QG5;->LLLJIL:Ljava/util/List;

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

.method public final LJJIZ()Z
    .locals 2

    iget-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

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

.method public final LJJJ()V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0QGH;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v8

    iget-object v0, v7, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0QGH;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v9

    iget-object v0, v7, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0QGH;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v10

    iget-object v0, v7, LX/0QG5;->LLLIZZ:LX/0QGI;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0QGI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v11

    iget-object v0, v7, LX/0QG5;->LLLIZZ:LX/0QGI;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0QGI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v12

    iget-object v0, v7, LX/0QG5;->LLLJ:LX/0QGK;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0QGK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual/range {v7 .. v13}, LX/0QG5;->LLZIL(IIIIII)V

    iget-object v0, v7, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :goto_6
    iget-object v0, v7, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v13, :cond_1

    :cond_0
    const-string v13, "video_anchor"

    :cond_1
    iget-object v0, v7, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v14

    :cond_2
    const-string v15, ""

    if-nez v14, :cond_3

    move-object v14, v15

    :cond_3
    invoke-virtual {v7}, LX/0QG5;->LJJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v15, v0

    :cond_4
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    invoke-virtual {v7}, LX/0QG5;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v7, LX/0QG5;->LLLILZJ:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    iget-wide v2, v7, LX/0QG5;->LLLILZ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-eqz v4, :cond_5

    const-string v2, "expand_duration"

    invoke-virtual {v11, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0QG5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "expand_type"

    iget-object v0, v7, LX/0QG5;->LLLIL:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {v7}, LX/0QG5;->getCtaMobParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v10, v7, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v13, v14

    goto :goto_7

    :cond_8
    move-object v12, v14

    goto :goto_6

    :cond_9
    move-object v0, v14

    goto :goto_5

    :cond_a
    move-object v0, v14

    goto/16 :goto_4

    :cond_b
    move-object v0, v14

    goto/16 :goto_3

    :cond_c
    move-object v0, v14

    goto/16 :goto_2

    :cond_d
    move-object v0, v14

    goto/16 :goto_1

    :cond_e
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public final LJJJI()LX/0QGI;
    .locals 13

    new-instance v2, LX/0QGI;

    iget-object v0, p0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v1

    iget-object v0, p0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v1

    iget-object v0, p0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v8

    iget-object v0, p0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v1

    iget-object v0, p0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v10

    iget-object v0, p0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v1

    iget-object v0, p0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0QGH;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v12

    invoke-direct/range {v2 .. v12}, LX/0QGI;-><init>(IIIIIIIIII)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJIL()V
    .locals 9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "poi_anchor_two_line_state_opt"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isAnchorExpanded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v8, :cond_3

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v0, LX/0QkK;->BUTTON:LX/0QkK;

    invoke-virtual {v0}, LX/0QkK;->getValue()I

    move-result v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v2, v4}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0QGH;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {v0, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_0

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/0QG5;->LJJIJLIJ(Ljava/util/List;)V

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_b
    iget-object v2, p0, LX/0QG5;->LLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v1

    :cond_c
    invoke-static {v3, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_d
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 15

    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v11, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    const/4 v10, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_0

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v14

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v12, 0x0

    :goto_3
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;->style:Ljava/lang/Integer;

    sget-object v0, LX/0QkK;->BUTTON:LX/0QkK;

    invoke-virtual {v0}, LX/0QkK;->getValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-nez v12, :cond_8

    if-nez v6, :cond_8

    return-void

    :cond_6
    iget-object v0, p0, LX/0QG5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/0QG5;->LLJZ:Z

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0QG5;->LLLIIIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0QG5;->LLLIIIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    new-array v1, v10, [I

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v13

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/0Riy;

    invoke-direct {v2}, LX/0Riy;-><init>()V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0PNV;

    invoke-direct {v2, p0}, LX/0PNV;-><init>(LX/0QG5;)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/0Rj0;

    invoke-direct {v2, p0}, LX/0Rj0;-><init>(LX/0QG5;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    new-array v2, v10, [F

    fill-array-data v2, :array_0

    const-string v9, "alpha"

    invoke-static {v3, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v2, 0xc8

    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v10, [I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    aput v4, v5, v13

    iget-object v4, p0, LX/0QG5;->LLLILZLLLI:LX/0QGH;

    if-eqz v4, :cond_b

    iget v4, v4, LX/0QGH;->LJIIIIZZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_b
    invoke-static {v14}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    aput v4, v5, v11

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0PNW;

    invoke-direct {v0, p0}, LX/0PNW;-><init>(LX/0QG5;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Rj1;

    invoke-direct {v0, p0}, LX/0Rj1;-><init>(LX/0QG5;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, LX/0QG5;->LLLF:Landroid/view/ViewGroup;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x64

    if-eqz v12, :cond_c

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    :cond_d
    new-instance v0, LX/0PNX;

    invoke-direct {v0, p0, v6}, LX/0PNX;-><init>(LX/0QG5;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/0QG5;->LLLIIIIL:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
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

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, v0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    iget-object v0, p0, LX/0QG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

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

    invoke-virtual {p0, p1, v0, p3}, LX/0QG5;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0QG5;->LLJJJIL:LX/0FO1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 13

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    invoke-direct {p0}, LX/0QG5;->getSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpType:Ljava/lang/Integer;

    if-nez v4, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpType:Ljava/lang/Integer;

    goto :goto_4

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->tooLongHideList:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    const-string v10, "too_long_truncated"

    :goto_3
    sget-object v0, LX/11v7;->LIZ:LX/11v7;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "feed_anchor"

    const-string v6, "poi_anchor_suffix_hidden"

    invoke-static/range {v5 .. v12}, LX/11v7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0QG5;->LLJL:Z

    if-nez v0, :cond_2

    const-string v10, "render_missing"

    goto :goto_3

    :cond_4
    move-object v11, v9

    goto :goto_1

    :cond_5
    move-object v5, v9

    goto :goto_0

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    iget-object v0, p0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isAnchorExpanded()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :goto_6
    const/4 v3, 0x0

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v0, p0, LX/0QG5;->LLLIILIL:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    const-string v10, "direct_expand_failed"

    goto :goto_7

    :cond_a
    const-string v10, "timed_expand_failed"

    :goto_7
    sget-object v0, LX/11v7;->LIZ:LX/11v7;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "feed_anchor"

    const-string v6, "poi_anchor_subtag_not_expand"

    invoke-static/range {v5 .. v12}, LX/11v7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_b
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
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QG5;->LLLIIIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_c
    iget-object v0, p0, LX/0QG5;->LLLIIIL:LX/03SV;

    invoke-static {v0, v9}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_d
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

    iput-object v0, p0, LX/0QG5;->LLLIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0QG5;->LLLILZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0QG5;->LLLILZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0QG5;->LLLILZJ:J

    :cond_0
    invoke-virtual {p0}, LX/0QG5;->LJJJJIZL()V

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

    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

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

    iput-object v0, p0, LX/0QG5;->LLLIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0QG5;->LLLILZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0QG5;->LLLILZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0QG5;->LLLILZJ:J

    :cond_5
    invoke-virtual {p0}, LX/0QG5;->LJJJJIZL()V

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

    iget-object v0, p0, LX/0QG5;->LLJJJ:LX/0FQM;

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

    iput-object v0, p0, LX/0QG5;->LLLIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0QG5;->LLLILZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0QG5;->LLLILZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0QG5;->LLLILZJ:J

    :cond_0
    invoke-virtual {p0}, LX/0QG5;->LJJJJIZL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setDarkMode(Z)V
    .locals 4

    if-eqz p1, :cond_d

    iget-object v3, p0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f060875

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0608b1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move v2, v3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0QG5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0QG5;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/0QG5;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LX/0QG5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, LX/0QG5;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_7
    iget-object v0, p0, LX/0QG5;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_8
    iget-object v0, p0, LX/0QG5;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, LX/0QG5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {p0, p1}, LX/0QG5;->LJJIJL(Z)V

    return-void

    :cond_b
    const/high16 v3, -0x1000000

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    iget-object v1, p0, LX/0QG5;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    const v0, 0x7f0410fc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_f

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060087

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_f
    const/4 v3, -0x1

    goto :goto_3
.end method
