.class public final LX/0M8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8v;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M8w;->LIZ:LX/02zH;

    iput-object p2, p0, LX/0M8w;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7F;Ljava/util/List;LX/0gSA;Z)Z
    .locals 8

    instance-of v0, p1, LX/0uxE;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0uxE;

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {p3, v0}, LX/0gSA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-static {v0}, LX/0Hn8;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0M8w;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_3
    instance-of v0, p1, LX/0M7I;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0M8w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;->C70()Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p1, LX/0ujV;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0M8w;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0ujV;

    iget v1, p1, LX/0ujV;->LIZIZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    return v2

    :cond_5
    instance-of v0, p1, LX/0YXG;

    const/16 v5, 0xfaa

    const/16 v6, 0xfa8

    const/16 v7, 0xfa7

    if-eqz v0, :cond_6

    check-cast p1, LX/0YXG;

    iget v1, p1, LX/0YXG;->LIZ:I

    sget v0, LX/0Hkm;->LIZ:I

    if-eq v1, v0, :cond_9

    return v3

    :cond_6
    instance-of v0, p1, LX/0uxA;

    if-eqz v0, :cond_8

    check-cast p1, LX/0uxA;

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v7, :cond_7

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v6, :cond_7

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_12

    :cond_7
    return v2

    :cond_8
    instance-of v0, p1, LX/0M7G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0M7G;

    iget-boolean v2, p1, LX/0M7G;->LIZ:Z

    return v2

    :cond_9
    iget-object v4, p1, LX/0YXG;->LIZIZ:LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71f

    if-ne v1, v0, :cond_a

    return v3

    :cond_a
    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfda

    if-ne v1, v0, :cond_b

    return v3

    :cond_b
    if-nez p4, :cond_d

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfa0

    if-eq v1, v0, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v7, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfab

    if-eq v1, v0, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v6, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfad

    if-eq v1, v0, :cond_c

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_c
    return v2

    :cond_d
    invoke-static {v4}, LX/0ELQ;->LJJIIJZLJL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0M8w;->LIZIZ()Z

    move-result v0

    return v0

    :cond_e
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageKt;->isFakeMessage(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0HpZ;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p3, v4}, LX/0gSA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-static {v3, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0I4f;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-ne v1, v0, :cond_11

    :cond_10
    return v2

    :cond_11
    const/4 v2, 0x0

    return v2

    :cond_12
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0M8w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0M8w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;->C70()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
