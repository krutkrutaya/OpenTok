.class public final LX/0IBi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HW8;

.field public final LIZIZ:LX/0IBj;

.field public final LIZJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0IOo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IBn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HW8;)V
    .locals 1

    new-instance v0, LX/0IBk;

    invoke-direct {v0}, LX/0IBk;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IBi;->LIZ:LX/0HW8;

    iput-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, LX/0IBi;->LIZJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBi;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBi;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBi;->LJFF:Ljava/util/List;

    return-void
.end method

.method public static LJIIL(Ljava/util/Set;)Ljava/lang/String;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_1

    const/16 v0, 0xa

    if-ge v4, v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    const v0, 0x7f1124f4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v2}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f113594

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f113596

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public static LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0MUI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_8

    invoke-static {p1}, LX/0MZa;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_4

    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0MUI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0Fx6;->LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v0

    invoke-static {p1, v0}, LX/0MZa;->LJFF(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget v0, LX/0Fem;->LIZ:I

    if-ne p0, v0, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const v0, 0x7f117123

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    sget v0, LX/0Fem;->LIZIZ:I

    if-ne p0, v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v5

    aput-object v3, v1, v4

    const v0, 0x7f117122

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0MUI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/0Fem;->LIZ:I

    if-ne p0, v0, :cond_7

    const v0, 0x7f11191c

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    sget v0, LX/0Fem;->LIZIZ:I

    if-ne p0, v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v5

    const v0, 0x7f11191b

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_8
    move-object p1, p4

    goto/16 :goto_0

    :cond_9
    move-object p1, v3

    goto/16 :goto_0
.end method

.method public static LJIILLIIL(LX/0Eoa;)LX/0Mup;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v0

    sget-object v2, LX/0FUP;->STREAK_PET:LX/0FUP;

    if-eq v0, v2, :cond_2

    return-object v4

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v1

    sget-object v0, LX/0Mx6;->CACHE:LX/0Mx6;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v1

    :cond_3
    return-object v4
.end method

.method public static LJIJ(Ljava/util/List;Ljava/util/Set;)Z
    .locals 4

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    invoke-virtual {v0}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public static LJIJI(LX/0Eoa;LX/0uhz;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 13

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    iget-object v10, p1, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v10, :cond_4

    iget-object v8, v10, LX/0Idm;->idempotent_id:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v10}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v7

    invoke-virtual {p0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Idm;

    iget-object v0, v5, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v3

    invoke-virtual {v10}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    move-object v9, v6

    :cond_3
    check-cast v9, Ljava/lang/String;

    :cond_4
    return-object v9
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1TIC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0e0i;

    move-object/from16 v11, p0

    if-eqz v0, :cond_33

    move-object v10, v3

    check-cast v10, LX/0e0i;

    iget v2, v10, LX/0e0i;->LLJZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v10, LX/0e0i;->LLJZ:I

    :goto_0
    iget-object v3, v10, LX/0e0i;->LLJLLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    iget v1, v10, LX/0e0i;->LLJZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_34

    iget v12, v10, LX/0e0i;->LLJLL:I

    iget v5, v10, LX/0e0i;->LLJLILLLLZIIL:I

    iget-wide v0, v10, LX/0e0i;->LL:J

    move-wide/from16 v17, v0

    iget-object v1, v10, LX/0e0i;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0e0i;->LLJL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v10, LX/0e0i;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v10, LX/0e0i;->LLJJL:LX/0dXN;

    move-object/from16 v21, v4

    iget-object v4, v10, LX/0e0i;->LLJJJJLIIL:LX/0Eoa;

    move-object/from16 v16, v4

    iget-object v4, v10, LX/0e0i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/util/List;

    move-object/from16 v20, v4

    iget-object v4, v10, LX/0e0i;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v10, LX/0e0i;->LLJJJIL:Ljava/lang/Object;

    iget-object v6, v10, LX/0e0i;->LLJJJ:LX/1TID;

    move-object/from16 v19, v6

    iget-object v8, v10, LX/0e0i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v6, v10, LX/0e0i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v10, LX/0e0i;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v9, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :goto_2
    new-instance v33, LX/1Aa6;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v6, v6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    sub-long v35, v35, v17

    const/16 v38, 0x38

    move/from16 v37, v5

    invoke-direct/range {v33 .. v38}, LX/1Aa6;-><init>(Ljava/lang/String;JII)V

    new-instance v22, LX/1TIC;

    const/16 v34, 0x800

    move-object/from16 v25, v20

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v34}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;I)V

    return-object v22

    :cond_0
    if-nez v12, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-virtual {v11, v7, v8, v14}, LX/0IBi;->LJII(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v32

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IBi;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v0, v11, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    return-object v9

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v11, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v11, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IOo;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0IOp;->LIZLLL(LX/0IOo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0IOo;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JGH;->LIZ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ()LX/0FGx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FGx;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v1, LX/0eGu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "a:bot_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0JGH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/0IOo;->LIZJ:LX/0Eoa;

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IOo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0IOo;

    iget-object v0, v4, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v1, LX/0eGt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->CONVERSATION:LX/0Jrk;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v2, LX/0IOo;

    if-nez v2, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0IOo;->LIZIZ:LX/0Huo;

    invoke-virtual {v0}, LX/0Huo;->getPriority()I

    move-result v1

    iget-object v0, v2, LX/0IOo;->LIZIZ:LX/0Huo;

    invoke-virtual {v0}, LX/0Huo;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v1, v5, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->MESSAGE:LX/0Jrk;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0IOo;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v4, LX/0IOo;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_d
    move-object v0, v9

    goto :goto_8

    :cond_e
    move-object v1, v9

    goto :goto_7

    :cond_f
    move-object v2, v9

    goto :goto_6

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IOo;

    iget-object v1, v0, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->MESSAGE:LX/0Jrk;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    invoke-virtual {v0}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IOo;

    iget-object v1, v2, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->CONVERSATION:LX/0Jrk;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0IOo;->LIZIZ:LX/0Huo;

    sget-object v0, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    new-instance v0, LX/0eGs;

    invoke-direct {v0}, LX/0eGs;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IOo;

    iget-object v0, v2, LX/0IOo;->LIZJ:LX/0Eoa;

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_18
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v9

    :cond_1a
    move-object v7, v1

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IOo;

    iget-object v1, v0, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->MESSAGE:LX/0Jrk;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_31

    const/4 v4, 0x1

    :goto_e
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11, v7, v6}, LX/0IBi;->LJIILL(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    if-nez v4, :cond_30

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    if-eqz v0, :cond_30

    iget-object v13, v0, LX/0IOo;->LIZJ:LX/0Eoa;

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    :goto_f
    invoke-static {v7, v8}, LX/0IBi;->LJIJ(Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v19, LX/1TID;->AGGREGATED_SINGLE_CONVERSATION:LX/1TID;

    :goto_10
    sget-object v1, LX/1TID;->AGGREGATED_SINGLE_CONVERSATION:LX/1TID;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2c

    const/4 v12, 0x1

    if-ne v5, v12, :cond_2d

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IOo;

    if-eqz v2, :cond_2e

    iget-object v0, v2, LX/0IOo;->LIZJ:LX/0Eoa;

    :goto_11
    invoke-static {v0}, LX/0IBi;->LJIILLIIL(LX/0Eoa;)LX/0Mup;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    move-object v9, v1

    :cond_1f
    invoke-interface {v3}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v11, v7, v8, v12}, LX/0IBi;->LJIIIZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7, v8, v12}, LX/0IBi;->LJIIIIZZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v20

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/0IOo;->LIZJ:LX/0Eoa;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0IOo;->LJI:LX/0dXN;

    move-object/from16 v21, v0

    :goto_13
    if-eqz v12, :cond_26

    if-eqz v4, :cond_27

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_15
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_20
    iput-object v7, v10, LX/0e0i;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/0e0i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/0e0i;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v10, LX/0e0i;->LLJJJ:LX/1TID;

    iput-object v9, v10, LX/0e0i;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0e0i;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v10, LX/0e0i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v10, LX/0e0i;->LLJJJJLIIL:LX/0Eoa;

    move-object/from16 v3, v21

    iput-object v3, v10, LX/0e0i;->LLJJL:LX/0dXN;

    iput-object v2, v10, LX/0e0i;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0e0i;->LLJL:Ljava/lang/Object;

    iput-object v1, v10, LX/0e0i;->LLJLIL:Ljava/lang/Object;

    move-wide/from16 v3, v17

    iput-wide v3, v10, LX/0e0i;->LL:J

    iput v5, v10, LX/0e0i;->LLJLILLLLZIIL:I

    iput v12, v10, LX/0e0i;->LLJLL:I

    const/4 v3, 0x1

    iput v3, v10, LX/0e0i;->LLJZ:I

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IOo;

    if-eqz v3, :cond_21

    iget-object v4, v3, LX/0IOo;->LIZIZ:LX/0Huo;

    if-nez v4, :cond_22

    :cond_21
    sget-object v4, LX/0Huo;->UNKNOWN:LX/0Huo;

    :cond_22
    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IOo;

    if-eqz v3, :cond_23

    iget-object v3, v3, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v14

    if-eqz v14, :cond_23

    sget-object v3, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    if-ne v4, v3, :cond_23

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v15

    const/16 v3, 0x3fd

    move v15, v15

    move v3, v3

    if-ne v15, v3, :cond_23

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v15

    const/4 v3, 0x1

    move v15, v15

    move v3, v3

    if-ne v15, v3, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v11, v14, v4, v3, v10}, LX/0IBi;->LJIIJ(LX/0Eoa;LX/0Huo;LX/0dXN;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    :goto_16
    move-object/from16 v4, v22

    if-ne v3, v4, :cond_32

    return-object v22

    :cond_23
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_25

    if-ne v5, v14, :cond_25

    if-eqz v13, :cond_25

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IOo;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/0IOo;->LJI:LX/0dXN;

    :goto_17
    invoke-virtual {v11, v13, v4, v3, v10}, LX/0IBi;->LJIIJ(LX/0Eoa;LX/0Huo;LX/0dXN;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    goto :goto_17

    :cond_25
    const v4, 0x7f100178

    const/16 v3, 0x64

    invoke-static {v4, v3}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    if-eqz v12, :cond_29

    if-eqz v4, :cond_28

    goto/16 :goto_14

    :cond_27
    if-eqz v13, :cond_26

    invoke-virtual {v13}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_28
    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2a
    const/16 v16, 0x0

    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v12, 0x0

    :cond_2d
    move-object v2, v9

    :cond_2e
    move-object v0, v9

    goto/16 :goto_11

    :cond_2f
    sget-object v19, LX/1TID;->AGGREGATED_MULTI_CONVERSATION:LX/1TID;

    goto/16 :goto_10

    :cond_30
    move-object v13, v9

    if-eqz v4, :cond_1e

    const/4 v5, -0x1

    goto/16 :goto_f

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_32
    move-object v4, v7

    goto/16 :goto_1

    :cond_33
    new-instance v10, LX/0e0i;

    invoke-direct {v10, v11, v3}, LX/0e0i;-><init>(LX/0IBi;LX/03z4;)V

    goto/16 :goto_0

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    return-object v9
.end method

.method public final LIZIZ(LX/0IOo;JLX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOo;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1TIC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v15, p1

    move-wide/from16 v1, p2

    instance-of v0, v5, LX/0e0j;

    move-object/from16 v14, p0

    if-eqz v0, :cond_19

    move-object v13, v5

    check-cast v13, LX/0e0j;

    iget v4, v13, LX/0e0j;->LLJLL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_19

    sub-int/2addr v4, v3

    iput v4, v13, LX/0e0j;->LLJLL:I

    :goto_0
    iget-object v7, v13, LX/0e0j;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v4, v13, LX/0e0j;->LLJLL:I

    const/4 v6, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v0, 0x0

    const-string v18, ""

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_a

    if-eq v4, v6, :cond_1

    if-ne v4, v3, :cond_1a

    iget v0, v13, LX/0e0j;->LLJL:I

    move/from16 v16, v0

    iget-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    iget-object v6, v13, LX/0e0j;->LLJJL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0e0j;->LLJJJJLIIL:LX/0dXN;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0e0j;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v13, LX/0e0j;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/1TID;

    iget-object v5, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v9, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v13, LX/0e0j;->LL:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v22, LX/1Aa6;

    const/16 v26, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    sub-long v24, v24, v1

    const/16 v27, 0x38

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v27}, LX/1Aa6;-><init>(Ljava/lang/String;JII)V

    new-instance v11, LX/1TIC;

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v20, v7

    move-object/from16 v23, v5

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object v12, v8

    move-object v13, v10

    move-object v14, v0

    invoke-direct/range {v11 .. v23}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;Ljava/lang/Integer;)V

    return-object v11

    :cond_1
    iget-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v13, LX/0e0j;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    iget-object v10, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/0Mup;

    iget-object v9, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    iget-object v15, v13, LX/0e0j;->LL:Ljava/lang/Object;

    check-cast v15, LX/0IOo;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0IOo;->LIZJ:LX/0Eoa;

    if-nez v3, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v15}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v14, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v7, v4}, LX/0IBj;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v9

    sget v7, LX/0Fem;->LIZ:I

    if-ne v9, v7, :cond_17

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v7

    if-eq v7, v5, :cond_16

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v3}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v5, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJ()LX/1UhK;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/1UhK;->LJFF()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJ()LX/1UhK;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5, v3}, LX/1UhK;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const v5, 0x7f010430

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    if-eqz v8, :cond_5

    :goto_5
    invoke-static {v8}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_5

    sget-object v8, LX/1TID;->SINGLE_TCM:LX/1TID;

    :goto_6
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v16

    iget-object v7, v15, LX/0IOo;->LJI:LX/0dXN;

    move-object/from16 v18, v7

    iget-object v15, v15, LX/0IOo;->LJI:LX/0dXN;

    iput-object v3, v13, LX/0e0j;->LL:Ljava/lang/Object;

    iput-object v4, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v13, LX/0e0j;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v13, LX/0e0j;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v7, v18

    iput-object v7, v13, LX/0e0j;->LLJJJJLIIL:LX/0dXN;

    iput-object v6, v13, LX/0e0j;->LLJJL:Ljava/lang/Object;

    iput-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v7, v16

    iput v7, v13, LX/0e0j;->LLJL:I

    const/4 v7, 0x3

    iput v7, v13, LX/0e0j;->LLJLL:I

    sget-object v7, LX/0Huo;->UNKNOWN:LX/0Huo;

    invoke-virtual {v14, v3, v7, v15, v13}, LX/0IBi;->LJIIJ(LX/0Eoa;LX/0Huo;LX/0dXN;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_0

    return-object v12

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    sget-object v8, LX/1TID;->SINGLE_MESSAGE:LX/1TID;

    goto :goto_6

    :cond_6
    move-object v6, v0

    goto :goto_3

    :cond_7
    move-object v11, v0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0IBi;->LJIILLIIL(LX/0Eoa;)LX/0Mup;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_9
    iget-object v7, v14, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v15, v13, LX/0e0j;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    iput-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    iput v5, v13, LX/0e0j;->LLJLL:I

    invoke-interface {v7, v0, v9, v13}, LX/0IBj;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0e0j;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_b

    return-object v12

    :cond_a
    iget-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    iget-object v10, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/0Mup;

    iget-object v9, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    iget-object v15, v13, LX/0e0j;->LL:Ljava/lang/Object;

    check-cast v15, LX/0IOo;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-nez v7, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v14, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v15, v13, LX/0e0j;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/0e0j;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v13, LX/0e0j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/0e0j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0e0j;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v13, LX/0e0j;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0e0j;->LLJJJJ:Ljava/lang/Object;

    iput-wide v1, v13, LX/0e0j;->LLJJLIIIJLLLLLLLZ:J

    iput v6, v13, LX/0e0j;->LLJLL:I

    invoke-interface {v5, v0, v11, v13}, LX/0IBj;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0e0j;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    return-object v12

    :cond_d
    move-object v0, v7

    move-object v7, v5

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :goto_a
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    :cond_e
    :goto_b
    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_11
    move-object/from16 v6, v18

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    goto :goto_9

    :cond_16
    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_17
    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v9, v0, :cond_1b

    if-nez v8, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-static {v8}, LX/0Hnn;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v18

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    new-instance v13, LX/0e0j;

    invoke-direct {v13, v14, v5}, LX/0e0j;-><init>(LX/0IBi;LX/03z4;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0aws;)V
    .locals 4

    iget-object v2, p0, LX/0IBi;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBn;

    iget-object v1, p0, LX/0IBi;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, LX/0IBn;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0IBi;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v2, :cond_1

    const-string v1, "clear_aggregated_list"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0aws;)V
    .locals 4

    iget-object v2, p0, LX/0IBi;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBn;

    iget-object v1, p0, LX/0IBi;->LIZJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, LX/0IBn;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IBi;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v2, p0, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v2, :cond_1

    const-string v1, "clear_single_push_queue"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/util/List;LX/0Huo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Huo;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0IBi;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/0IOp;->LJFF(LX/0Eoa;LX/0Huo;)LX/0IOo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v2, :cond_1

    const-string v1, "enqueue_msg_to_aggregated_push"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/util/List;LX/0Huo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Huo;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0IBi;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/0IOp;->LJFF(LX/0Eoa;LX/0Huo;)LX/0IOo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v2, :cond_1

    const-string v1, "enqueue_msg_to_message_request_aggregated_push"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v2, v1}, LX/0IBj;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IOo;

    invoke-virtual {v4}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0IOo;->LIZJ:LX/0Eoa;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_6

    :goto_2
    iget-object v1, v4, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v2}, LX/0IBj;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v1}, LX/0IBj;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v2, v1}, LX/0IBj;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/0IBi;->LJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v1, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p2, v3}, LX/03SI;->LJJJJZI(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v1, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {p2, v3}, LX/03SI;->LJJJJZI(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p2, v2}, LX/03SI;->LJJJJZI(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0IBi;->LJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0IBi;->LJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0IBi;->LJIIL(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0IBi;->LJIIL(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0Eoa;LX/0Huo;LX/0dXN;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Huo;",
            "LX/0dXN;",
            "LX/03z4<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    instance-of v0, v5, LX/0e0g;

    move-object/from16 v6, p0

    if-eqz v0, :cond_15

    move-object v3, v5

    check-cast v3, LX/0e0g;

    iget v2, v3, LX/0e0g;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v3, LX/0e0g;->LLJJIJIL:I

    :goto_0
    iget-object v9, v3, LX/0e0g;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0e0g;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_13

    if-ne v0, v7, :cond_16

    iget-object v4, v3, LX/0e0g;->LL:LX/0dXN;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/CharSequence;

    :cond_1
    :goto_1
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v9}, LX/0MfB;->LIZIZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_3
    return-object v9

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0MeB;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1000c2

    invoke-static {v0, v1}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v6, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v5}, LX/0IBj;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->y5(LX/0Eoa;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v9, ""

    if-eqz v0, :cond_7

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v8

    invoke-virtual {v5}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->P5(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v5}, LX/0Eoa;->getConversationType()I

    move-result v10

    sget v0, LX/0Fem;->LIZ:I

    if-ne v10, v0, :cond_b

    invoke-static {v5}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJ()LX/1UhK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UhK;->LJ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v8

    sget-object v0, LX/0HpY;->IN_APP_PUSH_PREVIEW_LABEL:LX/0HpY;

    invoke-interface {v8, v0, v5, v10}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v14

    sget-object v15, LX/0Hpo;->PUSH_PREVIEW:LX/0Hpo;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v11}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    move-object/from16 v18, v5

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v12

    iget-object v0, v8, LX/0Hpl;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v10, v6, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual/range {p2 .. p2}, LX/0Huo;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/0IBj;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Hpl;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_2

    :cond_8
    iget-object v0, v12, LX/0Hps;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v11}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v0, v12, LX/0Hps;->LIZJ:Ljava/lang/CharSequence;

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    aput-object v0, v8, v13

    const v0, 0x7f1145bf

    invoke-virtual {v11, v0, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual/range {p2 .. p2}, LX/0Huo;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/0IBj;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_a
    iget-object v8, v6, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual/range {p2 .. p2}, LX/0Huo;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/0IBj;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v10, v0, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v10

    if-eq v10, v1, :cond_c

    const/16 v0, 0x28

    if-eq v10, v0, :cond_c

    const/16 v0, 0x3fd

    if-eq v10, v0, :cond_d

    const/16 v0, 0x407

    if-eq v10, v0, :cond_c

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x721

    if-eq v1, v0, :cond_c

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v5}, LX/0IBj;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    move-object v9, v8

    goto/16 :goto_1

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    if-nez v7, :cond_e

    return-object v9

    :cond_e
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_10

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getMessageConfig()Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;->previewHint:Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->defaultInappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->inappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, v3, LX/0e0g;->LL:LX/0dXN;

    iput v1, v3, LX/0e0g;->LLJJIJIL:I

    invoke-virtual {v6, v5, v8, v3}, LX/0IBi;->LJIILJJIL(LX/0Eoa;Ljava/lang/CharSequence;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    return-object v2

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    iput-object v4, v3, LX/0e0g;->LL:LX/0dXN;

    iput v7, v3, LX/0e0g;->LLJJIJIL:I

    invoke-virtual {v6, v5, v8, v3}, LX/0IBi;->LJIILJJIL(LX/0Eoa;Ljava/lang/CharSequence;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_13
    iget-object v4, v3, LX/0e0g;->LL:LX/0dXN;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_15
    new-instance v3, LX/0e0g;

    invoke-direct {v3, v6, v5}, LX/0e0g;-><init>(LX/0IBi;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1TIC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, LX/0IBi;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v7, LX/0IBi;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v7, LX/0IBi;->LJ:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IOo;

    sget-object v1, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0IOp;->LIZLLL(LX/0IOo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0IBi;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7, v11, v1}, LX/0IBi;->LJIILL(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/2addr v12, v2

    if-eqz v12, :cond_1a

    invoke-static {v11, v4}, LX/0IBi;->LJIJ(Ljava/util/List;Ljava/util/Set;)Z

    move-result v5

    sget-object v10, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    invoke-virtual {v7, v11, v4, v5}, LX/0IBi;->LJIIIIZZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v12

    if-eqz v5, :cond_4

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IOo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v15

    :goto_1
    sget v0, LX/0Fem;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v7, v11, v4, v5}, LX/0IBi;->LJIIIZ(Ljava/util/List;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f1000c2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7, v11, v4, v5}, LX/0IBi;->LJII(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v19

    new-instance v20, LX/1Aa6;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3e

    move-object/from16 v21, v1

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const/16 v6, 0x38

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v6}, LX/1Aa6;-><init>(Ljava/lang/String;JII)V

    new-instance v9, LX/1TIC;

    const/4 v13, 0x0

    const/16 v21, 0x848

    move-object/from16 v16, v13

    move-object v14, v0

    invoke-direct/range {v9 .. v21}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;I)V

    return-object v9

    :cond_4
    move-object v15, v0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/0IBi;->LIZJ:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    iget-object v1, v7, LX/0IBi;->LIZJ:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_6
    :goto_2
    iget-object v1, v7, LX/0IBi;->LIZJ:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v14, 0x3

    const/4 v13, 0x2

    if-eqz v1, :cond_19

    iget-object v1, v7, LX/0IBi;->LIZJ:Ljava/util/Queue;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IOo;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v2, LX/0eGt;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v12, :cond_9

    if-eq v1, v13, :cond_8

    if-ne v1, v14, :cond_a

    sget-object v1, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v1}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0JV6;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    sget-object v1, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0IOp;->LIZJ(LX/0IOo;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_9
    sget-object v5, LX/0IOo;->LJII:LX/0IOp;

    iget-object v2, v9, LX/0IOo;->LIZJ:LX/0Eoa;

    iget-object v1, v9, LX/0IOo;->LJI:LX/0dXN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0IOp;->LIZIZ(LX/0Eoa;LX/0dXN;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    iget-object v1, v9, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v2, LX/0eGt;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v12, :cond_18

    if-ne v1, v13, :cond_19

    iget-object v1, v9, LX/0IOo;->LIZJ:LX/0Eoa;

    if-eqz v1, :cond_19

    invoke-virtual {v9}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v11, v9, LX/0IOo;->LJFF:LX/0uhz;

    if-eqz v11, :cond_b

    iget-object v10, v11, LX/0uhz;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v15, v9, LX/0IOo;->LJI:LX/0dXN;

    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v8

    sget v5, LX/0Fem;->LIZ:I

    const-string v6, ""

    if-ne v8, v5, :cond_10

    iget-object v13, v9, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v8, LX/0Jrk;->PROPERTY:LX/0Jrk;

    const-string v15, "a:s_awe_msg_already_push_for_emoji"

    const-string v12, "1"

    if-eq v13, v8, :cond_c

    invoke-virtual {v1, v15}, LX/0Eoa;->getLocalExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    return-object v0

    :cond_b
    move-object v10, v0

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v15, v12}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v8}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v14

    if-eqz v14, :cond_d

    new-instance v13, LX/0KSs;

    invoke-direct {v13, v12}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0FTn;

    const-string v8, "Inner push message with property update"

    invoke-direct {v12, v8}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v1, v15, v13, v12}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_d
    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v14

    new-instance v8, LX/0nR1;

    sget-object v13, LX/0MUI;->LIZ:LX/0MUI;

    invoke-direct {v8, v13}, LX/0nR1;-><init>(LX/0MUI;)V

    invoke-static {v1, v11, v8}, LX/0IBi;->LJIJI(LX/0Eoa;LX/0uhz;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0nR0;

    invoke-direct {v8, v13}, LX/0nR0;-><init>(LX/0MUI;)V

    invoke-static {v1, v11, v8}, LX/0IBi;->LJIJI(LX/0Eoa;LX/0uhz;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v10, v6, v12, v1}, LX/0IBi;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v6, v7, LX/0IBi;->LIZIZ:LX/0IBj;

    if-eqz v11, :cond_f

    iget-object v1, v11, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0Idm;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v6, v2, v1}, LX/0IBj;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/1TIC;

    sget-object v7, LX/1TID;->SINGLE_PROPERTY:LX/1TID;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v17, LX/1Aa6;

    const/16 v21, 0x1

    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v3

    const/16 v22, 0x38

    invoke-direct/range {v17 .. v22}, LX/1Aa6;-><init>(Ljava/lang/String;JII)V

    const/16 v18, 0x848

    move-object v12, v2

    move-object v13, v10

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;I)V

    return-object v0

    :cond_f
    move-object v1, v0

    goto :goto_5

    :cond_10
    sget v5, LX/0Fem;->LIZIZ:I

    if-ne v8, v5, :cond_19

    iget-object v8, v7, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v8, v2}, LX/0IBj;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v17

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v14, v14, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v16, v14, v8

    aput-object v16, v14, v12

    aput-object v16, v14, v13

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_11
    iget-object v13, v7, LX/0IBi;->LIZIZ:LX/0IBj;

    sget-object v12, LX/0txn;->AT_MOST_DB:LX/0txn;

    new-instance v8, LX/0vK2;

    if-eqz v11, :cond_12

    iget-object v7, v11, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v7, :cond_12

    iget-object v14, v7, LX/0Idm;->idempotent_id:Ljava/lang/String;

    if-nez v14, :cond_13

    :cond_12
    move-object v14, v6

    if-eqz v11, :cond_17

    :cond_13
    iget-object v7, v11, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/0Idm;->sec_uid:Ljava/lang/String;

    :goto_6
    invoke-direct {v8, v2, v14, v7}, LX/0vK2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-interface {v13, v12, v8, v7}, LX/0IBj;->LJIIIIZZ(LX/0txn;LX/0vK2;LX/0uvj;)LX/0R2p;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    if-eqz v8, :cond_16

    const/4 v7, 0x6

    invoke-static {v8, v2, v7}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    move-object v6, v7

    :cond_14
    :goto_7
    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v13

    new-instance v7, LX/0nR1;

    sget-object v12, LX/0MUI;->LIZ:LX/0MUI;

    invoke-direct {v7, v12}, LX/0nR1;-><init>(LX/0MUI;)V

    invoke-static {v1, v11, v7}, LX/0IBi;->LJIJI(LX/0Eoa;LX/0uhz;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0nR0;

    invoke-direct {v7, v12}, LX/0nR0;-><init>(LX/0MUI;)V

    invoke-static {v1, v11, v7}, LX/0IBi;->LJIJI(LX/0Eoa;LX/0uhz;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v10, v6, v8, v7}, LX/0IBi;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v26

    sget-object v18, LX/1TID;->SINGLE_PROPERTY:LX/1TID;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v25

    if-eqz v15, :cond_15

    invoke-static/range {v26 .. v26}, LX/0MfB;->LIZIZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v26

    :cond_15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v28, LX/1Aa6;

    const/16 v32, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sub-long v30, v30, v3

    const/16 v33, 0x3a

    const/16 v29, 0x0

    invoke-direct/range {v28 .. v33}, LX/1Aa6;-><init>(Ljava/lang/String;JII)V

    new-instance v0, LX/1TIC;

    const/16 v20, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v29, 0x800

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;I)V

    return-object v0

    :cond_16
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    move-object v6, v7

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {v7, v9, v3, v4, v6}, LX/0IBi;->LIZIZ(LX/0IOo;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    :cond_19
    return-object v0

    :cond_1a
    return-object v0
.end method

.method public final LJIILJJIL(LX/0Eoa;Ljava/lang/CharSequence;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/CharSequence;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0e0h;

    if-eqz v0, :cond_c

    move-object v8, p3

    check-cast v8, LX/0e0h;

    iget v2, v8, LX/0e0h;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0e0h;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0e0h;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0e0h;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_d

    iget-object p2, v8, LX/0e0h;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v8, LX/0e0h;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0R2p;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v7, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, p1}, LX/0IBj;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v7, v1, v4

    aput-object v3, v1, v6

    const v0, 0x7f11342a

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    const-string/jumbo v0, "\u200f"

    invoke-static {v2, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x7

    const/16 v2, 0x20

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v4

    const v0, 0x7f1145bf

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x40a

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x718

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Eoa;->getHasMention()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iput-object p1, v8, LX/0e0h;->LL:LX/0Eoa;

    iput-object p2, v8, LX/0e0h;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/0e0h;->LLJJJ:I

    new-instance v10, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    :try_start_0
    iget-object v11, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    sget-object v4, LX/0txn;->AT_MOST_DB:LX/0txn;

    new-instance v3, LX/0vK2;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0vK2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0uvj;

    invoke-direct {v0, v5, v10}, LX/0uvj;-><init>(LX/05Kr;LX/0IUC;)V

    invoke-interface {v11, v4, v3, v0}, LX/0IBj;->LJIIIIZZ(LX/0txn;LX/0vK2;LX/0uvj;)LX/0R2p;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    iput-boolean v6, v5, LX/05Kr;->element:Z

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v8, LX/0e0h;

    invoke-direct {v8, p0, p3}, LX/0e0h;-><init>(LX/0IBi;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IOo;

    iget-object v9, v6, LX/0IOo;->LIZJ:LX/0Eoa;

    const/4 v1, 0x0

    if-nez v9, :cond_1

    iget-object v0, v6, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v9

    :cond_1
    :goto_1
    const/4 v5, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v1, v6, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->SINGLE_CHAT_CONVERSATION_ID:LX/0Jrk;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    :cond_3
    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object v3, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual {v6}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0IBj;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0IOo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_7

    :goto_3
    iget-object v1, v6, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-virtual {v6}, LX/0IOo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IBj;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0IBi;->LIZIZ:LX/0IBj;

    invoke-interface {v0, v1}, LX/0IBj;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move-object v9, v1

    goto/16 :goto_1

    :cond_a
    return-object v2
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/0IBi;->LIZJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBi;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
