.class public final LX/0uKJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaPdpTriggerMgr$configTriggers$1$1"
    f = "SeaPdpTriggerMgr.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopupTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0khs;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0khs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopupTrigger;",
            ">;",
            "LX/0khs;",
            "LX/03z4<",
            "-",
            "LX/0uKJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uKJ;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0uKJ;->LLJJIJIIJIL:LX/0khs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uKJ;

    iget-object v1, p0, LX/0uKJ;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0uKJ;->LLJJIJIIJIL:LX/0khs;

    invoke-direct {v2, v1, v0, p2}, LX/0uKJ;-><init>(Ljava/util/List;LX/0khs;LX/03z4;)V

    iput-object p1, v2, LX/0uKJ;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SeaPdpTriggerMgr@9230.configTriggers$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uKJ;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, p0, LX/0uKJ;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopupTrigger;

    sget-object v1, LX/1NSG;->Companion:LX/0uKR;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopupTrigger;->target:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uKR;->LIZ(Ljava/lang/Integer;)LX/1NSG;

    move-result-object v0

    sget-object v1, LX/0uKM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0uKP;

    invoke-direct {v0}, LX/0uKP;-><init>()V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0uKL;

    invoke-direct {v0}, LX/0uKL;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, LX/0uKO;

    invoke-direct {v0}, LX/0uKO;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0uKJ;->LLJJIJIIJIL:LX/0khs;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uKK;

    iget-object v0, v3, LX/0uKK;->LIZ:LX/1NSG;

    if-nez v0, :cond_4

    sget-object v0, LX/1NSG;->INVALID:LX/1NSG;

    :cond_4
    invoke-virtual {v5, v0}, LX/0khs;->LIZ(LX/1NSG;)LX/0kht;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0uKI;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v5, v1}, LX/0uKI;-><init>(LX/0uKK;LX/0kht;LX/0khs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
