.class public final LX/1M6u;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1M6t;

.field public final synthetic LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1M6t;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1M6u;->LIZ:LX/1M6t;

    iput-object p2, p0, LX/1M6u;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/router/AbsOpenResultCallback;->onSuccess(Landroid/content/Intent;)V

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/1M6y;

    invoke-direct {v4}, LX/1M6y;-><init>()V

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/1M3T;->LLJJIJIIJIL:I

    :goto_0
    iput v0, v4, LX/1M6y;->LJIILLIIL:I

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1M3T;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v4, LX/1M6y;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    iput-object v0, v4, LX/1M6y;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    :goto_2
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    const-string v2, "1"

    const-string v1, "0"

    if-eqz v0, :cond_7

    move-object v0, v2

    :goto_4
    iput-object v0, v4, LX/1M6y;->LJIJI:Ljava/lang/String;

    const-string v0, "click_card"

    iput-object v0, v4, LX/1M6y;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LIZIZ(LX/1M6t;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iput-object v7, v4, LX/1M6y;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1M5D;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_5
    iput-object v2, v4, LX/1M6y;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1M6u;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1M6y;->LJJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1M6v;

    iget-object v0, p0, LX/1M6u;->LIZ:LX/1M6t;

    invoke-direct {v1, v0, v3}, LX/1M6v;-><init>(LX/1M6t;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v0, v1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
