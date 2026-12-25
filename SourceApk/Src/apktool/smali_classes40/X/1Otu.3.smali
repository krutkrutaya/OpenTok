.class public final LX/1Otu;
.super LX/1Ou2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PM4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/03zJ;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Ou2;-><init>(Landroid/view/View;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Otu;->LLJJJIL:LX/03zJ;

    iput-object p2, p0, LX/1Otu;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    const v0, 0x7f0a29ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1Otu;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a29e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Otu;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a29bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Otu;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a29d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Otu;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Otu;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061e36

    invoke-static {v1, v0}, LX/0iT9;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_0
    iget-object v1, p0, LX/1Otu;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f11639c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1Otu;->LLJJIJIL:LX/030i;

    const v0, 0x7f11639d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/1Otu;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a00

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Otu;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061e37

    invoke-static {v1, v0}, LX/0iT9;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_1
    iget-object v1, p0, LX/1Otu;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f1166dc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1Otu;->LLJJIJIL:LX/030i;

    const v0, 0x7f1166dd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object v2, p0, LX/1Otu;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Otu;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0iT9;->LIZIZ(Landroid/view/View;)V

    :cond_2
    if-nez p1, :cond_4

    iget-object v0, p0, LX/1Otu;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJIIIZ:LX/1Ou9;

    iget-object v0, v0, LX/1Ott;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->LIZLLL(Ljava/lang/Object;)I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_4

    iget-object v0, p0, LX/1Otu;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v2, LX/1Ott;

    iget-object v1, v2, LX/1Ott;->LJIIIZ:LX/1Ou9;

    iget-object v0, v2, LX/1Ott;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Ott;->LJI:LX/03DB;

    sget-object v0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/1Otu;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a0a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h6()V
    .locals 1

    iget-object v0, p0, LX/1Otu;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
