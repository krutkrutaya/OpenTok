.class public final LX/1IKN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$2$enabled$1"
    f = "PhotoPreviewSession.kt"
    l = {
        0x148
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uq;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public LLJJIJIIJIL:LX/1IKQ;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJJIL:LX/1IKQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;",
            "LX/1IKQ;",
            "LX/03z4<",
            "-",
            "LX/1IKN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p2, p0, LX/1IKN;->LLJJJIL:LX/1IKQ;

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

    new-instance v2, LX/1IKN;

    iget-object v1, p0, LX/1IKN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, p0, LX/1IKN;->LLJJJIL:LX/1IKQ;

    invoke-direct {v2, v1, v0, p2}, LX/1IKN;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKQ;LX/03z4;)V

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
    .locals 7

    const-string v6, "PhotoPreviewSession@f27.acquire$2$enabled$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1IKN;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/1IKN;->LLJJIJIIJIL:LX/1IKQ;

    iget-object v1, p0, LX/1IKN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v4, p0, LX/1IKN;->LL:LX/03uq;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1IKN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJ:LX/03uq;

    iget-object v3, p0, LX/1IKN;->LLJJJIL:LX/1IKQ;

    iput-object v4, p0, LX/1IKN;->LL:LX/03uq;

    iput-object v1, p0, LX/1IKN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object v3, p0, LX/1IKN;->LLJJIJIIJIL:LX/1IKQ;

    iput v5, p0, LX/1IKN;->LLJJIJIL:I

    invoke-virtual {v4, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LL:LX/0l2j;

    iget-object v1, v3, LX/1IKQ;->LIZ:LX/0Eoa;

    iget-object v0, v3, LX/1IKQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0l2j;->LIZ(LX/0Eoa;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    move-result-object v1

    iget-object v0, v3, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    if-eq v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/03uq;->release()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/03uq;->release()V

    throw v0
.end method
