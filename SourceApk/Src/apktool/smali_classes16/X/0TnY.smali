.class public final LX/0TnY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NnD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0TnY;->LL:LX/0TgY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0TnY;->LL:LX/0TgY;

    iget-object v3, v0, LX/0TgY;->LLJL:LX/0VSO;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0VSO;->LIZJ:LX/0VMT;

    iget-object v1, v3, LX/0VSO;->LIZLLL:LX/07eU;

    iput-object v5, v3, LX/0VSO;->LIZLLL:LX/07eU;

    iput-object v5, v3, LX/0VSO;->LIZJ:LX/0VMT;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0VSO;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->ib2(LX/0VMT;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07eU;->LIZJ()V

    :cond_1
    iget-object v0, v3, LX/0VSO;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->RK1()V

    :cond_2
    iget-object v0, p0, LX/0TnY;->LL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TnY;->LL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    iget-object v0, v0, LX/1XOO;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    iget-object v0, p0, LX/0TnY;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v1, v0, LX/0Tip;->LLJLILLLLZIIL:LX/0Tkg;

    sget-object v0, LX/0Tkg;->STORAGE:LX/0Tkg;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tip;->LLJLLIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRefreshSuccess from storage try refresh by api"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v1

    sget-object v0, LX/0Tkg;->API:LX/0Tkg;

    iput-object v0, v1, LX/0Tip;->LLJLILLLLZIIL:LX/0Tkg;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0TkN;->LIZIZ()Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->timeout:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    new-instance v1, LX/0UPY;

    invoke-direct {v1, v3, v4, v6, v5}, LX/0UPY;-><init>(JLcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
