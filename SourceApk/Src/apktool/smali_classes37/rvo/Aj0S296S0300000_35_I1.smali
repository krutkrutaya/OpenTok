.class public Lrvo/Aj0S296S0300000_35_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1IKa;LX/0Eoa;Landroid/widget/ImageView;I)V
    .locals 3

    iput p4, p0, Lrvo/Aj0S296S0300000_35_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x4b0

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1HPX;LX/038Z;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S296S0300000_35_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$0(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IKa;

    iget-object v1, v0, LX/1IKa;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1IKa;

    iget-object v0, v7, LX/1IKa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1IKQ;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/1IKa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IKT;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/1IKQ;->LIZ:LX/0Eoa;

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/1IKa;->LIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    new-instance v3, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v7, v2, v4, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1IKa;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->La3(LX/1IKQ;LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IHu;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "host_share"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IKa;

    iget-object v1, v0, LX/1IKa;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doClick: pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedBorder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->downloadState:LX/0dAv;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "EditAutoCutScene"

    invoke-static {v7, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v5, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HPX;

    iget-object v4, v5, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v4, :cond_6

    iget-object v3, p0, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Z;

    iget-object v2, p0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->downloadState:LX/0dAv;

    sget-object v0, LX/0dAv;->COMPLETED:LX/0dAv;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doClick: downloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->downloadState:LX/0dAv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needsDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S296S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v4, v0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lrvo/Aj0S296S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Z;

    iget-object v2, p0, Lrvo/Aj0S296S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S296S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S296S0300000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S296S0300000_35_I1;->LIZ$0(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S296S0300000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S296S0300000_35_I1;->LIZ$1(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S296S0300000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S296S0300000_35_I1;->LIZ$2(Lrvo/Aj0S296S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
