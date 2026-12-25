.class public Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0Tha;",
        "LX/07QX;",
        "LX/0Tm4;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0TgT;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0U0m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0U0m<",
            "LX/0Tm4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03MC;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/033M;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/03cw;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/03v2;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0TgT;Ljava/lang/String;LX/0U0m;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIIJIL:LX/0U0m;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIL:LX/03MC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v0, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v0, v0, LX/0Tg1;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|VM"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    new-instance v0, LX/0ThA;

    invoke-direct {v0, p0}, LX/0ThA;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0ThD;

    invoke-direct {v0, p0}, LX/0ThD;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0ThH;

    invoke-direct {v0, p0}, LX/0ThH;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0ThJ;

    invoke-direct {v0, p0}, LX/0ThJ;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJL:LX/02zH;

    new-instance v0, LX/0ThN;

    invoke-direct {v0, p0}, LX/0ThN;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0ThS;

    invoke-direct {v0, p0}, LX/0ThS;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLIL:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLILLLLZIIL:LX/03v2;

    new-instance v0, LX/0ThW;

    invoke-direct {v0, p0}, LX/0ThW;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLL:LX/02zH;

    return-void
.end method

.method public static final synthetic Ka3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Tm4;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic La3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static synthetic Pa3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Tm4;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;",
            "LX/0Tm4;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0Tm4;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Udr;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Udr;

    iget v2, v4, LX/0Udr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Udr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0Udr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Udr;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0U6M;

    iget-object v0, v1, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZJ(LX/0Nou;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invoke loadMore"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v1

    iput v2, v4, LX/0Udr;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v4}, LX/0Tip;->LJIILLIIL(ZLX/0Tm4;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0Udr;

    invoke-direct {v4, p0, p2}, LX/0Udr;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Qa3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0Tm4;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0U1G;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0U1G;

    iget v2, v4, LX/0U1G;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1G;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0U1G;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0U1G;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object p0, v4, LX/0U1G;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0U6M;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-boolean v0, v0, LX/0Roa;->LJIJJ:Z

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0U6M;->LIZIZ:LX/0Nou;

    instance-of v0, v3, LX/0Noy;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0Np0;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0U1c;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    check-cast v3, LX/0U1c;

    iget-object v0, v3, LX/0U1c;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invoke refresh!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v1

    iput-object p0, v4, LX/0U1G;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iput v2, v4, LX/0U1G;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/0Tip;->LJIILLIIL(ZLX/0Tm4;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0U1G;

    invoke-direct {v4, p0, p1}, LX/0U1G;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Np3;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Udb;

    const-string v0, ""

    invoke-direct {v2, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v0, v1, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZJ(LX/0Nou;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    return-object v0
.end method

.method public final Na3()LX/0Tip;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tip;

    return-object v0
.end method

.method public final Oa3()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    iget-object v0, v1, LX/0TgT;->hostFragment:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJL:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dX;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039i;

    invoke-static {v1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1Esx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0yeV;->RELATION_CARD_CONFIG:LX/0yeV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v1, v1, LX/0TgT;->rootPageWrapper:LX/04Oa;

    if-nez v1, :cond_2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :goto_2
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0TgT;->hostActivity:LX/02LM;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not attach context"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3()V
    .locals 2

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user touch, set PageMerge to is append"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v1, v0, LX/0Tip;->LLJLL:LX/0Tkl;

    instance-of v0, v1, LX/0Tkl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tkl;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Tha;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Tha;-><init>(I)V

    return-object v1
.end method

.method public final manualListLoadMore(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v1, v0, LX/0Tjo;->LIZJ:LX/0Tm4;

    new-instance v0, LX/0Utb;

    invoke-direct {v0, p0, v1}, LX/0Utb;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Tm4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final manualListRefresh()V
    .locals 1

    new-instance v0, LX/0U16;

    invoke-direct {v0, p0}, LX/0U16;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0U1F;

    invoke-direct {v0, p1}, LX/0U1F;-><init>(LX/0JG3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->getConfig()LX/0TgT;

    move-result-object v0

    iget-object v0, v0, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v0, v0, LX/0Tfn;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->onCleared()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJL:LX/03cw;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataStore:LX/04nW;

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIIJIL:LX/0U0m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0U0m;->LLJJIJIL:LX/046g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewModel cleared!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tm4;

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Pa3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Tm4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIIJIL:LX/0U0m;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    iput-object v1, v2, LX/0U0m;->LLJJIJI:LX/033M;

    iput-object v0, v2, LX/0U0m;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    const-class v1, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    const-string v0, "operator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIL:LX/03MC;

    new-instance v2, LX/0The;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0The;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-boolean v0, v0, LX/0Tg1;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0W1m;

    invoke-direct {v0, p0}, LX/0W1m;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnWorkThread(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Oa3()V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0Tm4;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x11910

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final reset()V
    .locals 4

    new-instance v0, LX/0V18;

    invoke-direct {v0, p0}, LX/0V18;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getSingleThreadVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0UQa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0UQa;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;->Ed1()V

    return-void
.end method
