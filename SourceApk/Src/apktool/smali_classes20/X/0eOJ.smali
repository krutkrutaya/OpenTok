.class public final synthetic LX/0eOJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eOO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const-string v4, "onPreviewEffect"

    const-string v5, "onPreviewEffect(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/OutfitPreviewEffect;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0eOO;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0eOI;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eOO;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eOG;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, LX/0eOG;

    iget-object v1, v5, LX/0eOG;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    iget-object v2, v5, LX/0eOG;->LIZ:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eNo;

    invoke-direct {v1, v0, v8}, LX/0eNo;-><init>(Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, LX/0eOG;->LIZIZ:LX/0eO3;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->kb3(LX/0eO3;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS99S0101000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS99S0101000_18_I1;-><init>(LX/0eOO;II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0eOL;

    if-eqz v0, :cond_6

    check-cast p1, LX/0eOL;

    iget-object v4, p1, LX/0eOL;->LIZ:LX/0eO3;

    iget-object v7, p1, LX/0eOL;->LIZIZ:Ljava/lang/String;

    iget-wide v5, p1, LX/0eOL;->LIZJ:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->fb3()V

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->kb3(LX/0eO3;)I

    move-result v5

    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v0

    iget-object v8, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    :cond_3
    iget-object v0, v4, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v1, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0eOw;->LLLII:Z

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v5, v0}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;-><init>(LX/0eO3;ZII)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v2, v5, v0}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;-><init>(LX/0eO3;ZII)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
