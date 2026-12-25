.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

.field public final LLJJIJI:LX/1UMG;

.field public final LLJJIJIIJIL:LX/0M6y;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;LX/1UMG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJI:LX/1UMG;

    sget-object v0, LX/0M6y;->IO:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIIJIL:LX/0M6y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 3

    instance-of v0, p1, LX/0ujV;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ujV;

    iget-object v0, p1, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0uey;

    if-eqz v0, :cond_1

    check-cast p1, LX/0uey;

    iget-object v0, p1, LX/0uey;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0YX9;

    if-eqz v0, :cond_2

    check-cast p1, LX/0YX9;

    iget-object v0, p1, LX/0YX9;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0M7I;

    if-eqz v0, :cond_3

    check-cast p1, LX/0M7I;

    iget-object v0, p1, LX/0M7I;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0YXB;

    if-eqz v0, :cond_4

    check-cast p1, LX/0YXB;

    iget-object v0, p1, LX/0YXB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    goto :goto_4

    :cond_4
    instance-of v0, p1, LX/0YXD;

    if-eqz v0, :cond_5

    check-cast p1, LX/0YXD;

    iget-object v0, p1, LX/0YXD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->xS(LX/0Eoa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    goto :goto_5

    :cond_5
    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_8

    check-cast p1, LX/0uxE;

    iget-object v2, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "can_insert_streaming_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJI:LX/1UMG;

    iget-object v0, v0, LX/1UMG;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJI:LX/1UMG;

    iget-boolean v0, v0, LX/1UMG;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ST1()Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->rm2(LX/0Eoa;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, p1, LX/0uxA;

    if-eqz v0, :cond_9

    check-cast p1, LX/0uxA;

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Wk1(LX/0Eoa;)V

    goto :goto_6

    :cond_9
    instance-of v0, p1, LX/0YXA;

    if-eqz v0, :cond_a

    check-cast p1, LX/0YXA;

    iget-object v0, p1, LX/0YXA;->LIZ:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->UC(LX/0Eoa;)V

    goto :goto_7

    :cond_a
    instance-of v0, p1, LX/0YXC;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    check-cast p1, LX/0YXC;

    iget-object v0, p1, LX/0YXC;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->UC(LX/0Eoa;)V

    return-void

    :cond_b
    invoke-virtual {v2}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Es2(LX/0Eoa;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJI:LX/1UMG;

    iget-boolean v0, v0, LX/1UMG;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->ld2(LX/0Eoa;)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->Es2(LX/0Eoa;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_f
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->LLJJIJIIJIL:LX/0M6y;

    return-object v0
.end method
