.class public final LX/1Lzs;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;)V
    .locals 1

    iput-object p1, p0, LX/1Lzs;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1Lzs;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;->LLJJJ:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Lzs;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;

    const/16 v0, 0x10f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lzs;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;->finish()V

    return-void
.end method
