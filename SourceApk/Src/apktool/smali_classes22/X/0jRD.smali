.class public final LX/0jRD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIIJIL:LX/0jR4;

.field public final synthetic LLJJIJIL:LX/031L;

.field public final synthetic LLJJJ:LX/0jAt;

.field public final synthetic LLJJJIL:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(ZLandroid/animation/ValueAnimator;LX/0jR4;LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    iput-boolean p1, p0, LX/0jRD;->LL:Z

    iput-object p2, p0, LX/0jRD;->LLJJIJI:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/0jRD;->LLJJIJIIJIL:LX/0jR4;

    iput-object p4, p0, LX/0jRD;->LLJJIJIL:LX/031L;

    iput-object p5, p0, LX/0jRD;->LLJJJ:LX/0jAt;

    iput-object p6, p0, LX/0jRD;->LLJJJIL:Landroid/text/SpannableStringBuilder;

    iput-boolean p7, p0, LX/0jRD;->LLJJJJ:Z

    iput-object p8, p0, LX/0jRD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iput-object p9, p0, LX/0jRD;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0jRD;->LLJJL:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0jRD;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jRD;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jRD;->LLJJIJIIJIL:LX/0jR4;

    iget-object v0, v0, LX/0jR4;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jRD;->LLJJIJIIJIL:LX/0jR4;

    iget-object v6, p0, LX/0jRD;->LLJJIJIL:LX/031L;

    iget-object v7, p0, LX/0jRD;->LLJJJ:LX/0jAt;

    iget-object v8, p0, LX/0jRD;->LLJJJIL:Landroid/text/SpannableStringBuilder;

    iget-object v9, p0, LX/0jRD;->LLJJL:Landroid/text/SpannableStringBuilder;

    iget-boolean v10, p0, LX/0jRD;->LLJJJJ:Z

    iget-object v11, p0, LX/0jRD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v12, p0, LX/0jRD;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, LX/0jRE;

    invoke-direct/range {v2 .. v12}, LX/0jRE;-><init>(JLX/0jR4;LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0jRD;->LLJJIJIIJIL:LX/0jR4;

    iget-object v6, p0, LX/0jRD;->LLJJIJIL:LX/031L;

    iget-object v7, p0, LX/0jRD;->LLJJJ:LX/0jAt;

    iget-object v8, p0, LX/0jRD;->LLJJJIL:Landroid/text/SpannableStringBuilder;

    const/4 v9, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v11, p0, LX/0jRD;->LLJJJJ:Z

    iget-object v12, p0, LX/0jRD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v14, p0, LX/0jRD;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v14}, LX/0jR4;->LJI(LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ZLjava/lang/Integer;)V

    goto :goto_0
.end method
