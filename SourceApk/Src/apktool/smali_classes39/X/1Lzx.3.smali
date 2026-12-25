.class public final LX/1Lzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

.field public final synthetic LLJJIJI:LX/13uO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;LX/13uO;)V
    .locals 0

    iput-object p1, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iput-object p2, p0, LX/1Lzx;->LLJJIJI:LX/13uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/1P0O;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    const-string v0, "from_click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1P0O;->LIZ:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "suggest_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "friends"

    const-string v3, "recommendation"

    if-eqz v0, :cond_4

    move-object v2, v3

    :goto_2
    if-eqz v5, :cond_3

    const-string v1, "click"

    :goto_3
    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->OY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLL:Z

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lzx;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->QY(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Lzx;->LLJJIJI:LX/13uO;

    iget-object v0, v1, LX/13uO;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, v1, LX/13uO;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, v1, LX/13uO;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1M03;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/13uO;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M03;

    invoke-interface {v1}, LX/1M03;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1M03;->kd()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "slide"

    goto :goto_3

    :cond_4
    const-string v0, "muf_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    const-string v2, ""

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
