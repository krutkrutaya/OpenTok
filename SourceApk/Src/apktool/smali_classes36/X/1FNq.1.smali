.class public final LX/1FNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UHQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1FNq;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1EYc;->COLD_CACHE:LX/1EYc;

    sget-object v0, LX/1EYR;->ON_VIDEO_TASK_START:LX/1EYR;

    invoke-static {v2, v1, v0}, LX/1FNo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V

    new-instance v1, LX/0Q6k;

    iget-object v0, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0Q6k;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS51S2100000_34_I1;

    iget-object v1, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v2}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS51S2100000_34_I1;

    iget-object v1, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v2}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onError()V
    .locals 2

    new-instance v1, LX/0Q6j;

    iget-object v0, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0Q6j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1FNq;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1EYc;->COLD_CACHE:LX/1EYc;

    sget-object v0, LX/1EYR;->ON_VIDEO_CACHED:LX/1EYR;

    invoke-static {v2, v1, v0}, LX/1FNo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V

    new-instance v1, LX/0Q6l;

    iget-object v0, p0, LX/1FNq;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0Q6l;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
