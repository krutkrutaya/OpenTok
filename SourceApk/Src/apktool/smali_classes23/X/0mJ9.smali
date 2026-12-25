.class public final LX/0mJ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Float;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;)V
    .locals 1

    iput-object p1, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJIJI:LX/10Pw;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v1}, LX/10Pw;->setRatingValue(F)V

    iget-object v0, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJJIL:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0mJ9;->LL:Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;->LLJJJ:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
