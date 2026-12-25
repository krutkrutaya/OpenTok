.class public final LX/1SoX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Oe7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1SoX;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    iput-object p2, p0, LX/1SoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iput-object p3, p0, LX/1SoX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Oe7;

    iget-object v0, p0, LX/1SoX;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1SoX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AfE;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, p0, LX/1SoX;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0Oe7;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SoX;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
