.class public final LX/12By;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/12BK;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:LX/1UaQ;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12By;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitSkuViewBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12By;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12By;->LL:LX/1UaQ;

    const-string v0, ""

    iput-object v0, p0, LX/12By;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18e5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getBinding()LX/12C0;
    .locals 1

    iget-object v0, p0, LX/12By;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12C0;

    return-object v0
.end method


# virtual methods
.method public final F8()V
    .locals 1

    iget-boolean v0, p0, LX/12By;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12By;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/12By;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12By;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final H8(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12By;->LLJJIJIIJIL:Z

    invoke-virtual {p0, p1}, LX/12By;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final K8(IZ)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    iput p1, v0, LX/12C2;->LLJJIJI:I

    invoke-virtual {v0, p2}, LX/12C2;->LIZ(Z)V

    return-void
.end method

.method public final L8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, p1, p2, v0}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    iput v0, v2, LX/10KU;->LJ:I

    const/16 v0, 0x20

    iput v0, v2, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v2, LX/10KU;->LJII:I

    iput-boolean v1, v2, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final M8()Z
    .locals 1

    iget-boolean v0, p0, LX/12By;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final N8(III)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p3, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput p3, v0, LX/12C2;->LLJJJJ:I

    div-int/2addr p1, p3

    mul-int/2addr p1, p3

    iput p1, v0, LX/12C2;->LLJJJIL:I

    if-ge p2, p3, :cond_1

    move p2, p3

    :cond_1
    iput p2, v0, LX/12C2;->LLJJJ:I

    return-void
.end method

.method public final O8(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;LX/12BE;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;->infoItems:Ljava/util/List;

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d18d3

    invoke-static {v0, v1, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;->infoItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;

    const/16 v3, 0x21

    const-string v11, " "

    if-lez v2, :cond_0

    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0U3i;

    invoke-direct {v2, v5}, LX/0U3i;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v14

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, LLsResourceTokenMapSettings;->LIZ:LLsResourceTokenMapSettings$ResourceTokenModel;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v1, "poi-osp_guideline_sheet"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LLsResourceTokenMapSettings;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    const v9, 0x7f060402

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v0, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;->colorType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v8

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    goto :goto_2

    :cond_2
    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v4, v8, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;->colorType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_6

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionInfoItem;->value:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_5

    :cond_4
    move-object v0, v6

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    move v2, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_8
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v3, v0, LX/12C0;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x37

    const/16 v0, 0x2a

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Q8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v2, v0, LX/12C0;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final R8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, p1, p2, v0}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    iput v0, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    const v0, 0x7f0603ff

    iput v0, v2, LX/10KU;->LJII:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getInputView()Landroid/widget/EditText;
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0}, LX/12C2;->getInputView()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getSkuCounterView()LX/12C2;
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    return-object v0
.end method

.method public setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setExclusiveDealText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v1, v0, LX/12C0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setModifyClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setNearViolateLimitHint(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/12By;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/12By;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/12By;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setQuantityHint(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setSelectedOptionLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setSkuId(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLILLLLZIIL:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setSkuId(Ljava/lang/String;)V

    return-void
.end method

.method public setSkuImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    const-string v1, "poi_order_submit"

    const-string v0, "poi_order_submit_sku_image"

    invoke-static {v2, v1, v0}, LX/0Qjy;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)LX/0961;

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void
.end method

.method public setSkuSubtitle(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSkuTitle(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v0, v0, LX/12C0;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUIForSheet(Z)V
    .locals 7

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v1, v0, LX/12C0;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    const/16 v0, 0x20

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x10

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-direct {p0}, LX/12By;->getBinding()LX/12C0;

    move-result-object v0

    iget-object v1, v0, LX/12C0;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    goto :goto_0
.end method
