.class public final LX/1IKP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJIJI:LX/1IKS;

.field public final synthetic LLJJIJIIJIL:LX/1IKR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKS;LX/1IKR;)V
    .locals 1

    iput-object p1, p0, LX/1IKP;->LL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p2, p0, LX/1IKP;->LLJJIJI:LX/1IKS;

    iput-object p3, p0, LX/1IKP;->LLJJIJIIJIL:LX/1IKR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1IKP;->LL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v3, p0, LX/1IKP;->LLJJIJI:LX/1IKS;

    iget-object v1, p0, LX/1IKP;->LLJJIJIIJIL:LX/1IKR;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget v0, v1, LX/1IKR;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1IKR;->LIZJ:I

    if-gtz v0, :cond_0

    iget-boolean v0, v1, LX/1IKR;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/1IKR;->LIZ:LX/06Yv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method
