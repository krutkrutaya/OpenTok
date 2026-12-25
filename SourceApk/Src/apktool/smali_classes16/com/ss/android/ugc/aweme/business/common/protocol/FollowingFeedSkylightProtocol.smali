.class public final Lcom/ss/android/ugc/aweme/business/common/protocol/FollowingFeedSkylightProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/protocol/IFollowingFeedSkylightProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EW1(LX/03e4;)V
    .locals 9

    sget-object v0, LX/0U99;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "homepage_follow"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0U99;->LIZ(Ljava/lang/String;)LX/0U9I;

    move-result-object v2

    iget v0, v2, LX/0U9I;->LIZ:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-ge v0, v7, :cond_0

    iput v8, v2, LX/0U9I;->LIZ:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0U9I;->LIZIZ:J

    new-instance v2, LX/0U9q;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0U9r;

    invoke-direct {v6}, LX/0U9r;-><init>()V

    iget-object v4, v6, LX/0U9r;->LIZ:LX/0U9s;

    iput v7, v4, LX/0U9s;->LIZJ:I

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0U9s;->LIZ:Z

    const/4 v0, 0x4

    new-array v3, v0, [LX/0U9t;

    new-instance v0, LX/0U9u;

    invoke-direct {v0}, LX/0U9u;-><init>()V

    aput-object v0, v3, v1

    new-instance v0, LX/0Xe3;

    invoke-direct {v0}, LX/0Xe3;-><init>()V

    aput-object v0, v3, v8

    new-instance v0, LX/0Xe4;

    invoke-direct {v0}, LX/0Xe4;-><init>()V

    aput-object v0, v3, v7

    new-instance v1, LX/0U9v;

    invoke-direct {v1}, LX/0U9v;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0U9s;->LIZIZ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Xe6;

    invoke-direct {v1}, LX/0Xe6;-><init>()V

    :goto_0
    iget-object v0, v6, LX/0U9r;->LIZ:LX/0U9s;

    iput-object v1, v0, LX/0U9s;->LIZLLL:LX/0U9w;

    invoke-direct {v2, v5, v0}, LX/0U9q;-><init>(Ljava/util/Map;LX/0U9s;)V

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/03e4;LX/0U9q;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/03e4;LX/0U9q;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/03e4;LX/0U9q;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/03e4;LX/0U9q;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/03e4;LX/0U9q;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v1, LX/0Xe5;

    invoke-direct {v1}, LX/0Xe5;-><init>()V

    goto :goto_0
.end method
