.class public final LX/0Mf0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mf0;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Mf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Mf0;->LL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0Mf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "register"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Mf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;->LL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Mf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/fcpanchor/render/debug/DebugCtaAnchorProvider;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1NAo;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/1NAo;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v0, LX/0VOS;

    invoke-direct {v0}, LX/0VOS;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
