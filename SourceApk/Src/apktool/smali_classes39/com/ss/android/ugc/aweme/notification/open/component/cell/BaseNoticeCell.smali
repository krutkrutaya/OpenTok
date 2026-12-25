.class public abstract Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/1MGW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/1MHU;",
        "HO",
        "LDER:Lcom/ss/android/ugc/aweme/notification/vh/s;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TITEM;>;",
        "LX/1MGW;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1MGK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "THO",
            "LDER;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract g6(LX/1MHU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation
.end method

.method public abstract h6(Landroid/view/View;)Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1MHU;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    sget-object v0, LX/1MFq;->LIZ:LX/0K82;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MHS;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1MHS;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MHS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MHS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1MHS;->LL:LX/1MMt;

    iget-object v0, v0, LX/1MMt;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    :goto_1
    iput-object v1, v4, LX/1MGU;->mClickListener:LX/1MGV;

    iput-object v2, v4, LX/1MGU;->vm:LX/1MG7;

    invoke-virtual {v4, p0}, LX/1MGU;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, LX/1MGU;->mFragment:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/1MFq;->LIZ:LX/0K82;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/1MGK;->applyNewStyle(LX/0K82;)V

    :cond_1
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1MGK;->applyNewCover(I)V

    iput-object p0, v4, LX/1MGU;->viewHolderPositionDelegate:LX/1MGW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v2, p1, LX/1MHU;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    sget-object v0, LX/1MGN;->FRIENDS_TAB:LX/1MGN;

    invoke-virtual {v3, v2, v1, v0}, LX/1MGK;->bindNotice(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;ILX/1MGN;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->g6(LX/1MHU;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getLayoutId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->h6(Landroid/view/View;)Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    return-object v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onAttached()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onDetached()V

    return-void
.end method

.method public final p3()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    return v0
.end method
