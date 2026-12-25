.class public final LX/0vB8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem$dispatchResolve$1"
    f = "PinFeatureSessionResolverAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0vB8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vB8;->LL:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    iput-object p2, p0, LX/0vB8;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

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

    new-instance v2, LX/0vB8;

    iget-object v1, p0, LX/0vB8;->LL:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    iget-object v0, p0, LX/0vB8;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v2, v1, v0, p2}, LX/0vB8;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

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
    .locals 3

    const-string v2, "PinFeatureSessionResolverAssem@e955.dispatchResolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vB8;->LL:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v1

    iget-object v0, p0, LX/0vB8;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0MAg;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vB8;->LL:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Xs()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
