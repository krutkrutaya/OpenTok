.class public final LX/0jRE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0jR4;

.field public final synthetic LLJJIJIIJIL:LX/031L;

.field public final synthetic LLJJIJIL:LX/0jAt;

.field public final synthetic LLJJJ:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJIL:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLX/0jR4;LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;)V
    .locals 0

    iput-wide p1, p0, LX/0jRE;->LL:J

    iput-object p3, p0, LX/0jRE;->LLJJIJI:LX/0jR4;

    iput-object p4, p0, LX/0jRE;->LLJJIJIIJIL:LX/031L;

    iput-object p5, p0, LX/0jRE;->LLJJIJIL:LX/0jAt;

    iput-object p6, p0, LX/0jRE;->LLJJJ:Landroid/text/SpannableStringBuilder;

    iput-object p7, p0, LX/0jRE;->LLJJJIL:Landroid/text/SpannableStringBuilder;

    iput-boolean p8, p0, LX/0jRE;->LLJJJJ:Z

    iput-object p9, p0, LX/0jRE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iput-object p10, p0, LX/0jRE;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-wide v0, p0, LX/0jRE;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v2, 0x64

    mul-long/2addr v4, v2

    add-long/2addr v0, v4

    iget-object v2, p0, LX/0jRE;->LLJJIJI:LX/0jR4;

    iget-object v3, p0, LX/0jRE;->LLJJIJIIJIL:LX/031L;

    iget-object v4, p0, LX/0jRE;->LLJJIJIL:LX/0jAt;

    iget-object v5, p0, LX/0jRE;->LLJJJ:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LX/0jRE;->LLJJJIL:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v8, p0, LX/0jRE;->LLJJJJ:Z

    iget-object v9, p0, LX/0jRE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/4 v10, 0x1

    iget-object v11, p0, LX/0jRE;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v11}, LX/0jR4;->LJI(LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ZLjava/lang/Integer;)V

    return-void
.end method
