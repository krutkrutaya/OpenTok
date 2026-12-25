.class public final LX/0hVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0hVF;

.field public final synthetic LLJJIJI:LX/0hSA;


# direct methods
.method public constructor <init>(LX/0hVF;LX/0hSA;)V
    .locals 0

    iput-object p1, p0, LX/0hVG;->LL:LX/0hVF;

    iput-object p2, p0, LX/0hVG;->LLJJIJI:LX/0hSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/0hVG;->LL:LX/0hVF;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0hVG;->LL:LX/0hVF;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0hVG;->LL:LX/0hVF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hVF;->LLJLIL:LX/0hVG;

    iget-object v0, v1, LX/0hVF;->LLJJJIL:LX/0hRe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hRe;->LLLF:LX/0hS9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hS9;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a75af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0hVG;->LL:LX/0hVF;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LIZJ(Landroid/app/Activity;)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;->getHeightThreshold()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v3, p0, LX/0hVG;->LL:LX/0hVF;

    iget-object v2, p0, LX/0hVG;->LLJJIJI:LX/0hSA;

    iget-object v0, v3, LX/0hVF;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v3, LX/0hVF;->LLJJJJLIIL:LX/030i;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v3, LX/0hVF;->LLJJJJLIIL:LX/030i;

    iget-object v0, v2, LX/0hSA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0iXh;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0hVG;->LL:LX/0hVF;

    iget-object v2, v3, LX/0hVF;->LLJJJJLIIL:LX/030i;

    iget-object v0, p0, LX/0hVG;->LLJJIJI:LX/0hSA;

    iget-object v1, v0, LX/0hSA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0hVF;->LLJJL:LX/030i;

    invoke-static {v2, v1, v0}, LX/0iXh;->LIZ(LX/030i;Ljava/lang/String;LX/030i;)V

    return v4
.end method
