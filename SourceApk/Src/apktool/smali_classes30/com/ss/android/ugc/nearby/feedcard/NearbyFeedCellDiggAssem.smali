.class public final Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;",
        ">;",
        "LX/04rQ<",
        "LX/12HB;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0PPA;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/12O3;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    check-cast p1, LX/12HB;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->d2(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12HL;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LL:LX/0PPA;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p1, LX/12HB;->LLJJJ:I

    invoke-interface {v2, v0, v1}, LX/0PPA;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final Ts(LX/08xz;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showDiggState show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/08xz;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/08xz;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromUserClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", diggCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/08xz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p1, LX/08xz;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIIJIL:LX/12O3;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/08xz;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/12O3;->LIZ(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIIJIL:LX/12O3;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/08xz;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/12O3;->setSelected(Z)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/08xz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIIJIL:LX/12O3;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/12O3;->setSelected(Z)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/12HB;

    iget-object v2, p1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LL:LX/0PPA;

    if-eqz v1, :cond_0

    iget v0, p1, LX/12HB;->LLJJJ:I

    invoke-interface {v1, v0, v2}, LX/0PPA;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a218b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3ac7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12O3;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIIJIL:LX/12O3;

    const v0, 0x7f0a96fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/12O0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/12O7;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;I)V

    invoke-direct {v3, v2, v1}, LX/12O7;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS610S0100000_28_I1;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LL:LX/0PPA;

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->w1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_0
    new-instance v3, LX/0PPB;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;I)V

    invoke-direct {v3, v2, v1}, LX/0PPB;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS610S0100000_28_I1;)V

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
