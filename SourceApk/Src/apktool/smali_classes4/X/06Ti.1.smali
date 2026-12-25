.class public final LX/06Ti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v2, v0, LX/06TB;->LIZ:LX/06T9;

    const-string v0, "For You"

    invoke-static {v0}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/16 v5, 0xa

    if-nez v0, :cond_a

    const-class v7, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;

    if-eqz v3, :cond_9

    new-instance v1, LX/07G4;

    invoke-direct {v1}, LX/07G4;-><init>()V

    sget-object v0, LX/04qb;->FEED_COMPONENT:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1}, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;->LJI(Ljava/lang/String;Ljava/lang/String;LX/07G4;)Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, LX/07JX;

    invoke-direct {v9}, LX/07JX;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;->entityFrequencyInfo:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/frequency/model/OutreachFrequencyInfo;

    new-instance v10, LX/07Ja;

    invoke-direct {v10}, LX/07Ja;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/frequency/model/OutreachFrequencyInfo;->outreachType:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    iput-object v0, v10, LX/07Ja;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/frequency/model/OutreachFrequencyInfo;->notAllowKeyList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/frequency/model/NotAllowOutreachItemInfo;

    new-instance v1, LX/0V8B;

    invoke-direct {v1}, LX/0V8B;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/frequency/model/NotAllowOutreachItemInfo;->key:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    iput-object v0, v1, LX/0V8B;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/frequency/model/NotAllowOutreachItemInfo;->reason:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    iput-object v0, v1, LX/0V8B;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0V8B;->LIZIZ()LX/07Qo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v7}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v7, v10, LX/07Ja;->LJ:Ljava/util/List;

    invoke-virtual {v10}, LX/07Ja;->LIZIZ()LX/07Je;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v4, v12

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v8}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v8, v9, LX/07JX;->LIZLLL:Ljava/util/List;

    invoke-virtual {v9}, LX/07JX;->LIZIZ()LX/07Jt;

    move-result-object v12

    :cond_9
    iput-object v12, v2, LX/06T9;->LLLLIILLL:LX/07Jt;

    :cond_a
    sget-object v0, LX/07Jz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v0, v2, LX/06T9;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, LX/08VN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->FYP:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LIZLLL(LX/04qb;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string/jumbo v0, "{}"

    :cond_e
    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLILI:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "fcp"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
