.class public final LX/0aEB;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    iput-object p1, p0, LX/0aEB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p2, p0, LX/0aEB;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 5

    invoke-static {}, LX/0LVI;->LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0aEA;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p2, v1}, LX/0aEA;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;LX/0aEB;LX/1Xp3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->AIGC_AUTH:LX/1Xtv;

    return-object v0
.end method
