.class public final LX/0NE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE4;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NE4;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/033e;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

.field public final LLJJJ:LX/0n42;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

.field public LLJJJJ:LX/0NDB;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/033e;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NE5;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0NE5;->LLJJIJI:LX/033e;

    iput-object p3, p0, LX/0NE5;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/0NE5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    new-instance v4, LX/0n42;

    invoke-direct {v4}, LX/0n42;-><init>()V

    iput-object v4, p0, LX/0NE5;->LLJJJ:LX/0n42;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "fix_7332386882_challenge_collect_button_autosize"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v3, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    instance-of v0, p3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p3, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_0
    :goto_0
    new-instance v0, LX/1Lbe;

    invoke-direct {v0, p0}, LX/1Lbe;-><init>(LX/0NE5;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0NDd;

    invoke-direct {v0, p0}, LX/0NDd;-><init>(LX/0NE5;)V

    invoke-virtual {p2, v0}, LX/033e;->setOnStateChangeListener(LX/0NDc;)V

    iput-object p0, v4, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    check-cast v0, LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/DetailViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/DetailViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/DetailViewModel;->LL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_1
    check-cast v2, LX/01YK;

    invoke-virtual {v1, v2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const v0, 0x7fffffff

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0
.end method


# virtual methods
.method public final AA1()V
    .locals 3

    iget-object v1, p0, LX/0NE5;->LLJJJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->setCollectStatus(I)V

    new-instance v1, LX/0n3y;

    iget-object v0, p0, LX/0NE5;->LLJJJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v1, v2}, LX/0n3y;-><init>(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final AR(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0NE5;->LIZIZ()V

    invoke-virtual {p0}, LX/0NE5;->LIZLLL()V

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0NE5;->LL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0NE5;->LLJJJ:LX/0n42;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0NE5;->LLJJJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0NE5;->LLJJIJI:LX/033e;

    invoke-virtual {v0}, LX/033e;->LJI()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v2, p0, LX/0NE5;->LLJJIJI:LX/033e;

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    const v3, 0x7f0603f7

    if-eqz v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01031f

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0NE5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NE5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01031a

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0NE5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NE5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    invoke-static {v0}, LX/0n93;->LIZJ(Z)V

    iget-object v1, p0, LX/0NE5;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0NE5;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11137e

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f111375

    goto :goto_0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
