.class public final Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1MH4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/1UTF;

.field public LLJJJJLIIL:LX/1UTF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x211

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;JJLX/1UTF;Z)LX/1UTF;
    .locals 14

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, LX/1UTF;->LIZ()V

    :cond_0
    const-wide/16 v3, 0x0

    move-wide/from16 v0, p5

    cmp-long v2, v0, v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x4

    move-wide/from16 v12, p3

    move-object/from16 v9, p2

    move-object v8, p1

    move-object v7, p0

    if-gtz v2, :cond_1

    invoke-virtual {v7, v12, v13}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v9, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-object v6

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v2, 0x2b

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p8, :cond_2

    invoke-virtual {v7, v12, v13}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-object v6

    :cond_2
    sub-long v10, v12, v0

    invoke-virtual {v7, v10, v11}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v9, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v6, LX/1UTF;

    invoke-direct {v6, v8}, LX/1UTF;-><init>(Landroid/view/View;)V

    new-instance v5, LX/1UTE;

    invoke-direct/range {v5 .. v13}, LX/1UTE;-><init>(LX/1UTF;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;JJ)V

    iput-object v5, v6, LX/1UTF;->LIZIZ:LX/1UTE;

    const-wide/16 v0, 0x1f4

    invoke-static {v8, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-object v6
.end method

.method public final h6(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 11

    check-cast p1, LX/1MH4;

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11ac64

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11ac65

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, p1, LX/1MH4;->LLJJJ:Z

    const/4 v0, 0x1

    xor-int/lit8 v10, v1, 0x1

    iput-boolean v0, p1, LX/1MH4;->LLJJJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-wide v5, p1, LX/1MH4;->LL:J

    iget-wide v7, p1, LX/1MH4;->LLJJIJIIJIL:J

    iget-object v9, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJJIL:LX/1UTF;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->g6(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;JJLX/1UTF;Z)LX/1UTF;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJJIL:LX/1UTF;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-wide v5, p1, LX/1MH4;->LLJJIJI:J

    iget-wide v7, p1, LX/1MH4;->LLJJIJIL:J

    iget-object v9, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJLIIL:LX/1UTF;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->g6(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;JJLX/1UTF;Z)LX/1UTF;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJLIIL:LX/1UTF;

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1b09

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJJIL:LX/1UTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UTF;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJJIL:LX/1UTF;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJLIIL:LX/1UTF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UTF;->LIZ()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->LLJJJJLIIL:LX/1UTF;

    return-void
.end method
