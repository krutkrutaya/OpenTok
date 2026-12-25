.class public final Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0ZDH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final Ka3(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-ltz v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->LIZIZ(Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;)Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1Xbw;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1Xbw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1Xbw;->LIZ(Z)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    invoke-static {v0, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->LIZIZ(Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;)Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;->setStatus(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->followingUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, LX/1Xbw;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/1Xbw;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Xbw;->LIZ(Z)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;-><init>(Ljava/util/List;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/1Xbv;

    if-eqz v0, :cond_9

    check-cast v1, LX/1Xbv;

    iget-object v0, v1, LX/1Xbv;->LL:LX/0U3Z;

    iget-object v1, v1, LX/1Xbv;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v2, LX/1Xbv;

    invoke-direct {v2, v0, v1}, LX/1Xbv;-><init>(LX/0U3Z;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0U3Z;->LLJJIII()Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;->setStatus(Ljava/lang/Integer;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/1Xbv;

    if-eqz v0, :cond_b

    check-cast v2, LX/1Xbv;

    iget-object v1, v2, LX/1Xbv;->LL:LX/0U3Z;

    iget-object v0, v2, LX/1Xbv;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v2, LX/1Xbv;

    invoke-direct {v2, v1, v0}, LX/1Xbv;-><init>(LX/0U3Z;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/0ZDH;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LL:Ljava/util/List;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ZDH;-><init>(Ljava/util/List;ILX/084X;)V

    return-object v3
.end method
