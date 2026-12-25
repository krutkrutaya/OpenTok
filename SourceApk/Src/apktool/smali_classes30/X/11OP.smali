.class public final LX/11OP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/035Q;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:LX/031n;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/11Oc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d193e

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/11OP;->LL:Landroid/view/View;

    const v0, 0x7f0a61ce

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/11OP;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6070

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a61c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/11OP;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a61d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11OP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61d0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035Q;

    iput-object v0, p0, LX/11OP;->LLJJJIL:LX/035Q;

    const v0, 0x7f0a61cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11OP;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0e95

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031n;

    iput-object v0, p0, LX/11OP;->LLJJJJJIL:LX/031n;

    const v0, 0x7f0a877a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/11OP;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a87eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11OP;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p2

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/11OP;->LLJJLIIIJLLLLLLLZ:LX/11Oc;

    const/4 v1, 0x0

    if-nez v2, :cond_5

    move-object v0, v1

    :goto_0
    iget-object v4, v0, LX/11Oc;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v0, v1

    :goto_1
    iget-object v5, v0, LX/11Oc;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v6, v2, LX/11Oc;->LJ:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    invoke-static {p0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v13

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    move-object/from16 v12, p3

    move/from16 v11, p1

    invoke-static/range {v4 .. v14}, LX/11hI;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;JIZLjava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v10

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
