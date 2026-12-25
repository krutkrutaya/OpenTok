.class public final LX/0RTh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule$beforChunkRead$1"
    f = "SearchAdPreloadModule.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;",
            "LX/03z4<",
            "-",
            "LX/0RTh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RTh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/0RTh;->LLJJIJI:I

    iput-object p3, p0, LX/0RTh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0RTh;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0RTh;

    iget-object v1, p0, LX/0RTh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/0RTh;->LLJJIJI:I

    iget-object v3, p0, LX/0RTh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0RTh;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0RTh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;LX/03z4;)V

    return-object v0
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
    .locals 6

    const-string v5, "SearchAdPreloadModule@33e4.beforChunkRead$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_0
    iget-object v3, p0, LX/0RTh;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    iget-object v4, p0, LX/0RTh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p0, LX/0RTh;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v2

    const v0, 0xff00

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LJFF()V

    :cond_2
    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0bak;->ANCHOR_LAYOUT:LX/0bak;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/09De;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0d1c4b

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0bak;->RELATION_BTN_LAYOUT:LX/0bak;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/09De;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0d1c4c

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, LX/0RTh;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0bak;->EVENT_TRACKER:LX/0bak;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    sget-object v0, LX/1RPF;->LIZ:LX/1RPF;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0RTh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
