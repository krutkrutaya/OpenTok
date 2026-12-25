.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/common/ui/bubble/CommerceAgentBubbleBackgroundLayoutProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/ICommerceAgentCardPostProcessProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Rf0(Ljava/util/List;LX/1m1u;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1m6N;",
            ">;",
            "LX/1m1u;",
            ")",
            "Ljava/util/List<",
            "LX/1m6N;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v1, v9

    :goto_0
    move-object v7, v1

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m6N;

    instance-of v0, v4, LX/1m7a;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/1m83;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/1m7q;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v4, LX/1m83;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/1m7q;

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, v7, LX/1m7a;

    if-eqz v0, :cond_3

    check-cast v7, LX/1m7a;

    if-eqz v7, :cond_3

    iget v0, v7, LX/1m7a;->LJ:I

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_3

    iput v3, v7, LX/1m7a;->LJ:I

    :cond_3
    :goto_2
    move-object v7, v4

    goto :goto_1

    :cond_4
    iput v8, v7, LX/1m7a;->LJ:I

    goto :goto_2

    :cond_5
    move-object v1, v4

    check-cast v1, LX/1m7a;

    instance-of v0, v7, LX/1m7a;

    if-eqz v0, :cond_16

    check-cast v7, LX/1m7a;

    iget-object v0, v1, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->senderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget-object v0, v7, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->senderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v7, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->senderType:I

    if-ne v0, v5, :cond_9

    iget v0, v7, LX/1m7a;->LJ:I

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    :goto_5
    iget v0, v1, LX/1m7a;->LJ:I

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_7

    :cond_6
    :goto_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    iput v5, v1, LX/1m7a;->LJ:I

    goto :goto_6

    :cond_8
    iput v2, v7, LX/1m7a;->LJ:I

    goto :goto_5

    :cond_9
    iget v0, v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    if-ne v0, v3, :cond_d

    iget v0, v7, LX/1m7a;->LJ:I

    if-eq v0, v2, :cond_b

    if-ne v0, v5, :cond_a

    iput v3, v7, LX/1m7a;->LJ:I

    :cond_a
    :goto_7
    iget v0, v1, LX/1m7a;->LJ:I

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_c

    goto :goto_6

    :cond_b
    iput v8, v7, LX/1m7a;->LJ:I

    goto :goto_7

    :cond_c
    iput v2, v1, LX/1m7a;->LJ:I

    goto :goto_6

    :cond_d
    iget v0, v7, LX/1m7a;->LJ:I

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_e

    :goto_8
    iget v0, v1, LX/1m7a;->LJ:I

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_f

    if-eq v0, v3, :cond_f

    goto :goto_6

    :cond_e
    iput v2, v7, LX/1m7a;->LJ:I

    goto :goto_8

    :cond_f
    iput v5, v1, LX/1m7a;->LJ:I

    goto :goto_6

    :cond_10
    iget v0, v7, LX/1m7a;->LJ:I

    if-eq v0, v2, :cond_12

    if-ne v0, v5, :cond_11

    iput v3, v7, LX/1m7a;->LJ:I

    :cond_11
    :goto_9
    iget v0, v1, LX/1m7a;->LJ:I

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_13

    goto :goto_6

    :cond_12
    iput v8, v7, LX/1m7a;->LJ:I

    goto :goto_9

    :cond_13
    iput v2, v1, LX/1m7a;->LJ:I

    goto :goto_6

    :cond_14
    move-object v0, v9

    goto :goto_4

    :cond_15
    move-object v6, v9

    goto :goto_3

    :cond_16
    instance-of v0, v7, LX/1m83;

    if-nez v0, :cond_17

    instance-of v0, v7, LX/1m7q;

    if-eqz v0, :cond_6

    :cond_17
    if-eqz v1, :cond_6

    iget v0, v1, LX/1m7a;->LJ:I

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_18

    goto :goto_6

    :cond_18
    iput v2, v1, LX/1m7a;->LJ:I

    goto :goto_6

    :cond_19
    check-cast v1, LX/1m7a;

    if-eqz v1, :cond_1a

    iget v0, v1, LX/1m7a;->LJ:I

    if-eq v0, v2, :cond_1b

    if-ne v0, v5, :cond_1a

    iput v3, v1, LX/1m7a;->LJ:I

    :cond_1a
    return-object p1

    :cond_1b
    iput v8, v1, LX/1m7a;->LJ:I

    return-object p1
.end method
