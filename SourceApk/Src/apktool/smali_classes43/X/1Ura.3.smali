.class public final LX/1Ura;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nwO;


# instance fields
.field public final synthetic LIZ:LX/1UrY;

.field public final synthetic LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UrY;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UrY;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ura;->LIZ:LX/1UrY;

    iput-object p2, p0, LX/1Ura;->LIZIZ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-boolean v1, v2, LX/1UrY;->LLLII:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v10, p1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-wide v1, v6, LX/1UrY;->LLLIIII:J

    sub-long/2addr v7, v1

    const-wide/16 v4, 0x12c

    cmp-long v1, v7, v4

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, LX/1UrY;->LLLIIII:J

    iget-object v7, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v1, v7, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v1, :cond_1

    iput v10, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    if-ltz v10, :cond_2

    iget-object v2, v7, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_2

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ge v10, v1, :cond_2

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_6

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_6

    aget-object v9, v1, v10

    :goto_0
    iget-object v1, v7, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v1}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v1, 0xc8

    if-eqz v4, :cond_5

    if-eqz v9, :cond_2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_2

    aget-object v11, v4, v0

    if-eqz v11, :cond_2

    iget-object v8, v7, LX/1UrY;->LLJLIL:Landroid/view/ViewStub;

    if-eqz v8, :cond_2

    iget-object v6, v7, LX/1UrY;->LLJJJ:Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v5, LY/ARunnableS1S0501000_41_I1;

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, LY/ARunnableS1S0501000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v1, v1, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v1}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iput v10, v2, LX/1Urj;->LIZ:I

    iput-boolean v0, v2, LX/1Urj;->LIZIZ:Z

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_2

    aget-object v11, v4, v0

    if-eqz v11, :cond_2

    iget-object v8, v7, LX/1UrY;->LLJLIL:Landroid/view/ViewStub;

    if-eqz v8, :cond_2

    iget-object v6, v7, LX/1UrY;->LLJJJIL:Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v5, LY/ARunnableS1S0501000_41_I1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LY/ARunnableS1S0501000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_6
    move-object v9, v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v1, v1, LX/1Urj;->LIZIZ:Z

    if-nez v1, :cond_c

    :cond_8
    iget-object v2, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget v1, v2, LX/1UrY;->LLJZIJLIL:I

    if-eq v1, v10, :cond_c

    iget-object v2, v2, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    :cond_9
    iget-object v1, p0, LX/1Ura;->LIZ:LX/1UrY;

    iput v10, v1, LX/1UrY;->LLJZIJLIL:I

    iget-object v1, v1, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v1, :cond_a

    iput v10, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_a
    iget-object v2, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v1, p0, LX/1Ura;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iput-object v1, v2, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v1, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v1, v1, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v1}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iget-object v1, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget v1, v1, LX/1UrY;->LLJZIJLIL:I

    iput v1, v2, LX/1Urj;->LIZ:I

    iput-boolean v0, v2, LX/1Urj;->LIZIZ:Z

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1Ura;->LIZ:LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v1, v3, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    :cond_c
    return-void
.end method
