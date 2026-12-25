.class public final Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup<",
        "Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0BAq;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:I

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nt()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->nu(Z)V

    return-void
.end method

.method public final Yt()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cells:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final au()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xc

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e9b

    return v0
.end method

.method public final du()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->step:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final eu()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->viewMoreStep:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->du()I

    move-result v0

    return v0
.end method

.method public final fu()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->du()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->au()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->Yt()I

    move-result v0

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final gu()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->au()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->Yt()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final iu()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeMorePosition:Ljava/lang/String;

    :goto_0
    const-string v0, "below"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lu(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cells:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->St(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->iu()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->Yt()I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->du()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->au()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    if-le v4, v3, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->gu()Z

    move-result v8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLL:I

    :cond_4
    if-eqz v8, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeLessButtonText:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_see_more_below_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/11Tc;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x53f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x213

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;I)V

    invoke-direct/range {v3 .. v8}, LX/11Tc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeMoreButtonText:Ljava/lang/String;

    goto :goto_0

    :cond_8
    move-object v4, v1

    goto :goto_0

    :cond_9
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLIL:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public final mu(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLIL:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    const-string v0, "show_see_less"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    return-void

    :cond_1
    const-string v0, "show_see_more"

    goto :goto_0
.end method

.method public final nu(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->iu()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->eu()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->au()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->Yt()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->lu(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->fu()I

    move-result v1

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->gu()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_10

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cells:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->eu()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->au()I

    move-result v0

    if-le v2, v0, :cond_8

    move v2, v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_9

    move v2, v0

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    if-ltz v0, :cond_b

    if-ge v0, v2, :cond_b

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->St(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_a
    iput v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->gu()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_c
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLIL:Ljava/lang/Boolean;

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->mu(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x3e

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->fu()I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cells:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->St(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_11
    move-object v0, v4

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->onViewCreated(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashSeeMoreBelowPowerCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    const v0, 0x7f0a73f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/074f;->LJII(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a73fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJL:LX/0BAq;

    const v0, 0x7f0a73f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0412e3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0412e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJL:I

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJLL:I

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeMoreButtonHeight:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeMoreButtonText:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJL:LX/0BAq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellModel;->seeMoreButtonIcon:Ljava/lang/String;

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0G77;

    if-eqz v3, :cond_3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget v0, v3, LX/0G77;->LIZ:I

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, v3, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->LLJJL:LX/0BAq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    :cond_3
    return-void
.end method
