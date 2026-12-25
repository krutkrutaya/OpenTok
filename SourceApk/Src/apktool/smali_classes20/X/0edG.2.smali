.class public final LX/0edG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;)V
    .locals 0

    iput-object p1, p0, LX/0edG;->LL:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 3

    iget-object v0, p0, LX/0edG;->LL:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;->SY()Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/09Qx;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
