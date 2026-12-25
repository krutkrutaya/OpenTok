.class public final Lcom/ss/android/ugc/aweme/story/service/UserStoryChangeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/api/IUserStoryChangeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Isf;Ljava/lang/String;LX/1EX4;LX/1Isg;)V
    .locals 5

    sget-object v1, LX/1EU5;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    new-array v4, v1, [LX/02zr;

    sget-object v2, LX/0KA5;->LIZLLL:LX/0KA5;

    const-class v1, LX/1Ijp;

    const-class v0, LX/0LmS;

    if-ne v1, v0, :cond_2

    const-class v0, LX/0LmS;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    invoke-direct {v3, p2, p1, v2}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;-><init>(Ljava/lang/Object;LX/0JdX;LX/0KA5;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0LmS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v3}, LX/0KA1;->LJ(LX/0JdX;Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V

    :cond_0
    invoke-virtual {v2}, LX/0KA1;->LIZLLL()LX/04pt;

    move-result-object v1

    new-instance v0, LX/0Lmg;

    invoke-direct {v0, v2, p2}, LX/0Lmg;-><init>(LX/0KA5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0Lmk;

    invoke-direct {v0, v4}, LX/0Lmk;-><init>([LX/02zr;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, v2, LX/0KA1;->LIZJ:LX/0KBA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Ijl;

    invoke-direct {v1, p4}, LX/1Ijl;-><init>(LX/1Isg;)V

    sget-object v0, LX/0Ln2;->LL:LX/0Ln2;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIL:LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-class v0, LX/1Ijp;

    goto :goto_0

    :cond_3
    new-array v4, v1, [LX/02zr;

    sget-object v2, LX/0KA5;->LIZLLL:LX/0KA5;

    const-class v1, LX/0LmS;

    const-class v0, LX/0LmS;

    if-ne v1, v0, :cond_5

    const-class v0, LX/0LmS;

    :goto_1
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    invoke-direct {v3, p2, p1, v2}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;-><init>(Ljava/lang/Object;LX/0JdX;LX/0KA5;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0LmS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1, v3}, LX/0KA1;->LJ(LX/0JdX;Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V

    :cond_4
    invoke-virtual {v2}, LX/0KA1;->LIZLLL()LX/04pt;

    move-result-object v1

    new-instance v0, LX/0Lmg;

    invoke-direct {v0, v2, p2}, LX/0Lmg;-><init>(LX/0KA5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0Lmk;

    invoke-direct {v0, v4}, LX/0Lmk;-><init>([LX/02zr;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, v2, LX/0KA1;->LIZJ:LX/0KBA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Ijk;

    invoke-direct {v1, p4}, LX/1Ijk;-><init>(LX/1Isg;)V

    sget-object v0, LX/0Ln2;->LL:LX/0Ln2;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIL:LX/03Bu;

    return-void

    :cond_5
    const-class v0, LX/1Ijp;

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
