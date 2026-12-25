.class public final LX/0AXU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "*",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AXU;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0AXU;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZJ()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    const/4 v2, 0x0

    iput v2, v3, LX/0BQX;->LIZ:I

    iput-boolean v2, v3, LX/0BQX;->LIZIZ:Z

    iput-boolean v2, v3, LX/0BQX;->LIZJ:Z

    iput-boolean v2, v3, LX/0BQX;->LIZLLL:Z

    iput-boolean v2, v3, LX/0BQX;->LJ:Z

    iput-boolean v2, v3, LX/0BQX;->LJFF:Z

    iput-boolean v2, v3, LX/0BQX;->LJI:Z

    iput-boolean v2, v3, LX/0BQX;->LJII:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0BQX;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v3, LX/0BQX;->LJIIIZ:I

    const-string v0, ""

    iput-object v0, v3, LX/0BQX;->LJIIJ:Ljava/lang/String;

    iput-boolean v2, v3, LX/0BQX;->LJIIJJI:Z

    iput-object v1, v3, LX/0BQX;->LJIIL:Ljava/lang/String;

    iput-boolean v2, v3, LX/0BQX;->LJIILIIL:Z

    iput-boolean v2, v3, LX/0BQX;->LJIILJJIL:Z

    iget-object v0, p0, LX/0AXU;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v1, p0, LX/0AXU;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ka3(ILX/08pB;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ka3(ILX/08pB;)V

    iget-object v0, p0, LX/0AXU;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJIIIZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCepRuleVM;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCepRuleVM;->LL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0BQb;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IJx;->LIZ:LX/0IJx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IJx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_1

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCepRuleVM;->LL:Z

    sget-object v0, LX/0IRm;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCepRuleVM$RepostPTYCepCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCepRuleVM$RepostPTYCepCallback;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    sget-object v0, LX/0BQb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQJ;

    if-eqz v2, :cond_0

    const-string v1, "repost_guides_cep_trigger"

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v2, v1, v4, v3, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
