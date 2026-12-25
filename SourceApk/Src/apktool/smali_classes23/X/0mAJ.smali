.class public final LX/0mAJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$dispatchFailed$1"
    f = "SocialThoughtDataCenter.kt"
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
.field public final synthetic LL:LX/0mAR;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/Throwable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mAR;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/0mAJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAJ;->LL:LX/0mAR;

    iput-object p2, p0, LX/0mAJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iput-object p3, p0, LX/0mAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object p4, p0, LX/0mAJ;->LLJJIJIL:Ljava/lang/Throwable;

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

    new-instance v0, LX/0mAJ;

    iget-object v1, p0, LX/0mAJ;->LL:LX/0mAR;

    iget-object v2, p0, LX/0mAJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iget-object v3, p0, LX/0mAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v4, p0, LX/0mAJ;->LLJJIJIL:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mAJ;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/Throwable;LX/03z4;)V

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
    .locals 5

    const-string v4, "SocialThoughtDataCenter@2a15.dispatchFailed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mAJ;->LL:LX/0mAR;

    iget-object v1, v0, LX/0mAR;->LJFF:LX/0mAO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    :try_start_0
    invoke-interface {v1, v0}, LX/0mAO;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0mAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAO;

    :try_start_1
    invoke-interface {v0, v3}, LX/0mAO;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
