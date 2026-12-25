.class public final LX/12tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-object p2, p0, LX/12tz;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/12tz;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/12tz;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/12tz;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/12tz;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/12tz;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/12tz;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/12tz;->LLJJJJLIIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S:Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1f

    const v1, 0x7f0a50ac

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_1e

    const v1, 0x7f0a50b2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, 0x7f0a50ba

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->U:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_1c

    const v1, 0x7f0a50cf

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_3
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_1b

    const v1, 0x7f0a50af

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_4
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_1a

    const v1, 0x7f0a50ad

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_5
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Y:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_19

    const v1, 0x7f0a50b5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_6
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Z:Landroid/widget/TextView;

    iget-object v3, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v2, :cond_18

    const v1, 0x7f0a50cd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_7
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a0:Landroid/widget/TextView;

    iget-object v2, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a50b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b0:Landroid/widget/TextView;

    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a50ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a50b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a50b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/12tz;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->U:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/12tz;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/12tz;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/12tz;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Y:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/12tz;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Z:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/12tz;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a0:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/12tz;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b0:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/12tz;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    iget-object v0, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D10()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_20

    iget-object v2, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x248

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v2, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/16 v0, 0x249

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0qqk;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/12ty;->LJIIL:Landroid/widget/TextView;

    if-nez v0, :cond_e

    const v0, 0x7f0a50b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12ty;->LJIIL:Landroid/widget/TextView;

    const v0, 0x7f0a50d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12ty;->LJIILIIL:Landroid/widget/TextView;

    const v0, 0x7f0a50cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/12ty;->LJIILJJIL:Landroid/view/View;

    const v0, 0x7f0a50ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12ty;->LJIILL:Landroid/widget/TextView;

    const v0, 0x7f0a50b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    iget-object v2, v6, LX/12ty;->LJIILJJIL:Landroid/view/View;

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v3, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v0, v6, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v0}, LX/130b;->LJII()LX/130d;

    move-result-object v2

    iget-object v1, v6, LX/12ty;->LJIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/130d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, v6, LX/12ty;->LJIILIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/130d;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v0, v6, LX/12ty;->LIZJ:Z

    const-string v4, "Disabled"

    const-string v8, "Enabled"

    if-eqz v0, :cond_17

    move-object v3, v4

    :goto_8
    iget-object v2, v6, LX/12ty;->LJIILL:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Client Cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v1, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v0, v6, LX/12ty;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0qi2;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v3

    iget-boolean v0, v6, LX/12ty;->LIZJ:Z

    if-eq v3, v0, :cond_16

    iget-object v2, v6, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Next Launch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_12

    move-object v4, v8

    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, v6, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_14
    :goto_9
    iget-object v1, v6, LX/12ty;->LJIIJ:LX/130h;

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v1, v0}, LX/130h;->LIZ(LX/130b;)V

    :cond_15
    return-void

    :cond_16
    iget-object v1, v6, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_9

    :cond_17
    move-object v3, v8

    goto :goto_8

    :cond_18
    move-object v1, v0

    goto/16 :goto_7

    :cond_19
    move-object v1, v0

    goto/16 :goto_6

    :cond_1a
    move-object v1, v0

    goto/16 :goto_5

    :cond_1b
    move-object v1, v0

    goto/16 :goto_4

    :cond_1c
    move-object v1, v0

    goto/16 :goto_3

    :cond_1d
    move-object v1, v0

    goto/16 :goto_2

    :cond_1e
    move-object v1, v0

    goto/16 :goto_1

    :cond_1f
    move-object v1, v0

    goto/16 :goto_0

    :cond_20
    iget-object v4, p0, LX/12tz;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    invoke-static {v3, v2, v5, v1}, LX/0qqk;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initDebugInfoLayer$3$run$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12tz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
