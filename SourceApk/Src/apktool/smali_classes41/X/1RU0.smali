.class public final LX/1RU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUA;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

.field public LIZJ:J

.field public LIZLLL:Landroid/widget/TextView;

.field public LJ:Landroid/view/ViewGroup;

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RU0;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/1RU0;->LJFF:I

    iput v0, p0, LX/1RU0;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)LX/1F8o;
    .locals 8

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v5, p2, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getRewardDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iput-wide v1, p0, LX/1RU0;->LIZJ:J

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getCountDownInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/1RU0;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d0eb0

    const/4 v7, 0x0

    invoke-static {v0, v3, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, LX/1RU0;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a6e79

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1RU0;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->getCountdownMsg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/1RU0;->LIZJ:J

    long-to-int v0, v3

    iput v0, p0, LX/1RU0;->LJFF:I

    iget-object v4, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "{num}"

    invoke-static {v5, v0, v3, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, v7}, LX/1RU0;->LJI(Z)V

    :cond_3
    new-instance v0, LX/1F8p;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-direct {v0, v1, v2, v6}, LX/1F8p;-><init>(JLandroid/view/View;)V

    return-object v0

    :cond_4
    new-instance v1, LX/1F8n;

    sget-object v0, LX/1EZY;->TASK_DURATION_INVALID:LX/1EZY;

    invoke-direct {v1, v0}, LX/1F8n;-><init>(LX/1EZY;)V

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(JJ)V
    .locals 5

    sub-long/2addr p3, p1

    long-to-double v2, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget v0, p0, LX/1RU0;->LJFF:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/1RU0;->LJFF:I

    iget-object v0, p0, LX/1RU0;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->getCountdownMsg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v0, p0, LX/1RU0;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v4, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, v3}, LX/1RU0;->LJI(Z)V

    :cond_3
    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    iget-object v5, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1RU0;->LJ:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget v0, p0, LX/1RU0;->LJI:I

    if-lez v0, :cond_2

    return-void

    :cond_2
    iget v3, p0, LX/1RU0;->LJII:I

    if-gtz v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    :cond_3
    iput v3, p0, LX/1RU0;->LJII:I

    if-gtz v3, :cond_5

    :cond_4
    return-void

    :cond_5
    const/high16 v2, -0x80000000

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x2710

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_6
    if-nez p1, :cond_7

    add-int/lit8 v3, v3, 0x5

    :cond_7
    iput v3, p0, LX/1RU0;->LJI:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_8
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RU0;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->getCountdownFinishMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1RU0;->LJI(Z)V

    iget-object v0, p0, LX/1RU0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RU0;->LIZLLL:Landroid/widget/TextView;

    iput-object v0, p0, LX/1RU0;->LJ:Landroid/view/ViewGroup;

    return-void
.end method
