.class public final LX/1NFN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sk;


# instance fields
.field public final synthetic LIZ:LX/0O4K;


# direct methods
.method public constructor <init>(LX/0O4K;)V
    .locals 0

    iput-object p1, p0, LX/1NFN;->LIZ:LX/0O4K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 3

    iget-object v2, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v2, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1NFO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NFi;->rl()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLL:LX/0bD7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0bD7;->LJ(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12sc;->LIZJ()V

    :cond_1
    const-string v5, "action_type"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sput-object v3, LX/1NFO;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    sput-object v1, LX/1NFO;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/1NFO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/1NFO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v4}, LX/12WN;->LIZJ(ILjava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1NFi;->ic()V

    :cond_3
    new-instance v3, LX/0mdJ;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "1"

    invoke-direct {v3, v2, v0, v1, v4}, LX/0mdJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0J5k;->LIZIZ(LX/0mdJ;)V

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_0
.end method

.method public final onShow()V
    .locals 5

    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NFi;->I1()V

    :cond_0
    new-instance v4, LX/0mdJ;

    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0J5k;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1NFN;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v1, "show"

    const-string v0, "1"

    invoke-direct {v4, v1, v0, v2, v3}, LX/0mdJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0J5k;->LIZIZ(LX/0mdJ;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
