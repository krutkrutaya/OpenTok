.class public final LX/0ZzQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;ZLandroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    iput-object p1, p0, LX/0ZzQ;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    iput-boolean p2, p0, LX/0ZzQ;->LIZIZ:Z

    iput-object p3, p0, LX/0ZzQ;->LIZJ:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0ZzO;",
            ">;)V"
        }
    .end annotation

    const-string v7, "UserBindInfoRepository@38de.getInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZzQ;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-nez v2, :cond_0

    new-instance v0, LX/0ZzO;

    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0ZzO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/util/List;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ZzQ;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v6, v4

    :goto_0
    iget-object v5, p0, LX/0ZzQ;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    iget-object v3, p0, LX/0ZzQ;->LIZJ:LX/033M;

    if-eqz v3, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZzH;

    invoke-direct {v1, v5, p1, v6, v4}, LX/0ZzH;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;LX/08c6;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0ZzP;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    move-object v1, p1

    check-cast v1, LX/08c8;

    const/16 v0, 0x44

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/08c8;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;I)V

    goto :goto_0
.end method
