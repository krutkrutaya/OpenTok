.class public final LX/0ufa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$2$1"
    f = "ThreadRootPresentationAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

.field public final synthetic LLJJIJI:LX/0MbT;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0MbT;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;",
            "LX/0MbT;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ufa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufa;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iput-object p2, p0, LX/0ufa;->LLJJIJI:LX/0MbT;

    iput-object p3, p0, LX/0ufa;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ufa;

    iget-object v2, p0, LX/0ufa;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-object v1, p0, LX/0ufa;->LLJJIJI:LX/0MbT;

    iget-object v0, p0, LX/0ufa;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ufa;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0MbT;LX/03KJ;LX/03z4;)V

    return-object v3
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

    const-string v5, "ThreadRootPresentationAssem@3ec3.onAssemPostCreate$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufa;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ufa;->LLJJIJI:LX/0MbT;

    instance-of v0, v2, LX/0mgL;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Ts()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0MbU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ufa;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast v2, LX/0MbU;

    iget-object v0, v2, LX/0MbU;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, p0, LX/0ufa;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0ufa;->LLJJIJI:LX/0MbT;

    check-cast v0, LX/0MbU;

    iget-object v0, v0, LX/0MbU;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0ufa;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Us()V

    goto :goto_0
.end method
