.class public final LX/1GtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GtD;->LL:Landroid/view/View;

    iput p2, p0, LX/1GtD;->LLJJIJI:I

    iput-object p3, p0, LX/1GtD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1GtD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/1GtD;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1GtD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1GtD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v0, p0, LX/1GtD;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->ft(Landroid/view/View;)V

    iget-object v0, p0, LX/1GtD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GtD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1GtD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    return v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
