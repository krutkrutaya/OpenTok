.class public final LX/09H1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;",
        "LX/08sQ;",
        "LX/08qz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Vt()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08tm;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v2

    iget-object v5, v0, LX/08tm;->LL:LX/08sQ;

    iget-object v4, v0, LX/08tm;->LLJJIJI:LX/08qz;

    iget-object v3, v0, LX/08tm;->LLJJIJIL:LX/08rB;

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    instance-of v0, v5, LX/08tH;

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLI:LX/08sQ;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/08rB;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLII:LX/0B1A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B1A;->LIZIZ:LX/08rB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08rB;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLII:LX/0B1A;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0B1A;->LIZ:LX/08qz;

    :cond_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIII:LX/09BG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09BG;->LLLLJ:LX/0Bc7;

    if-nez v0, :cond_0

    :cond_4
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLI:LX/08sQ;

    new-instance v1, LX/0B1A;

    invoke-direct {v1, v4, v3}, LX/0B1A;-><init>(LX/08qz;LX/08rB;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLII:LX/0B1A;

    invoke-static {}, LX/09Ft;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1MjY;

    invoke-direct {v0, v1}, LX/1MjY;-><init>(LX/0B1A;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIII:LX/09BG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09BG;->LJJLIIIJLLLLLLLZ(LX/0B1A;)V

    goto :goto_1
.end method
