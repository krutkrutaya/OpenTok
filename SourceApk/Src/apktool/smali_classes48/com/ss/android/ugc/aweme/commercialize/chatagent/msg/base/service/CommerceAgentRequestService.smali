.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/service/CommerceAgentRequestService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentRequestService;


# instance fields
.field public final LIZ:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/service/CommerceAgentRequestService;->LIZ:LX/03SV;

    new-instance v0, LX/1m4i;

    invoke-direct {v0, v1}, LX/1m4i;-><init>(LX/03SV;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RHQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/service/CommerceAgentRequestService;->LIZ:LX/03SV;

    new-instance v2, LX/1mCz;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/1mCz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1EgF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
