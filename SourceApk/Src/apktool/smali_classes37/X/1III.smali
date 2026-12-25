.class public final LX/1III;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1IIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1IIH;

    invoke-direct {v0}, LX/1IIH;-><init>()V

    iput-object v0, p0, LX/1III;->LIZ:LX/1IIH;

    return-void
.end method

.method public static LIZ(LX/0w5I;Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
    .locals 6

    iget-object v1, p0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v5, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    instance-of v0, v3, LX/1IIK;

    move-object/from16 v11, p0

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, LX/1IIK;

    iget v2, v7, LX/1IIK;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IIK;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v7, LX/1IIK;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1IIK;->LLJJJJJIL:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_b

    if-ne v0, v5, :cond_10

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0OSU;

    const/4 v0, 0x7

    invoke-direct {v1, v15, v13, v0}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    return-object v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1IG9;

    invoke-direct {v0, v11, v10, v15}, LX/1IG9;-><init>(LX/1III;LX/1IEj;LX/03z4;)V

    iput-object v9, v7, LX/1IIK;->LL:LX/0OUZ;

    iput-object v10, v7, LX/1IIK;->LLJJIJI:LX/1IEj;

    iput v3, v7, LX/1IIK;->LLJJJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v10, v7, LX/1IIK;->LLJJIJI:LX/1IEj;

    iget-object v9, v7, LX/1IIK;->LL:LX/0OUZ;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v8, :cond_6

    new-instance v0, LX/0OR0;

    invoke-direct {v0, v15}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v9, LX/0OUZ;->LJIIL:Ljava/util/List;

    iget-object v0, v10, LX/1IEj;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OVV;

    if-nez v1, :cond_8

    new-instance v0, LX/0OR0;

    invoke-direct {v0, v15}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/0OVV;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v10, LX/1IEj;->LIZLLL:LX/0wbQ;

    new-instance v14, LX/0wbP;

    const/16 v17, 0x0

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v19}, LX/0wbP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;I)V

    iput-object v9, v7, LX/1IIK;->LL:LX/0OUZ;

    iput-object v10, v7, LX/1IIK;->LLJJIJI:LX/1IEj;

    iput-object v8, v7, LX/1IIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object v2, v7, LX/1IIK;->LLJJIJIL:LX/0K8p;

    iput-object v1, v7, LX/1IIK;->LLJJJ:LX/0OVV;

    iput v4, v7, LX/1IIK;->LLJJJJJIL:I

    invoke-interface {v12, v0, v14, v7}, LX/0wbQ;->LIZ(Ljava/lang/String;LX/0wbP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object v4, v8

    move-object v8, v0

    goto :goto_2

    :cond_a
    move-object v4, v8

    move-object v8, v15

    goto :goto_3

    :cond_b
    iget-object v1, v7, LX/1IIK;->LLJJJ:LX/0OVV;

    iget-object v2, v7, LX/1IIK;->LLJJIJIL:LX/0K8p;

    iget-object v4, v7, LX/1IIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v10, v7, LX/1IIK;->LLJJIJI:LX/1IEj;

    iget-object v9, v7, LX/1IIK;->LL:LX/0OUZ;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/String;

    :goto_3
    iget-object v0, v10, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v8}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_d
    iget-object v10, v11, LX/1III;->LIZ:LX/1IIH;

    iget-object v0, v9, LX/0OUZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, LX/1IIH;->LIZ(LX/0OVV;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v9

    const-wide/32 v0, 0xea60

    sget-object v8, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v8}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v8, LX/0fA0;

    invoke-direct {v8, v2, v9, v4, v15}, LX/0fA0;-><init>(LX/0K8p;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/03z4;)V

    iput-object v15, v7, LX/1IIK;->LL:LX/0OUZ;

    iput-object v15, v7, LX/1IIK;->LLJJIJI:LX/1IEj;

    iput-object v15, v7, LX/1IIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object v15, v7, LX/1IIK;->LLJJIJIL:LX/0K8p;

    iput-object v15, v7, LX/1IIK;->LLJJJ:LX/0OVV;

    iput v5, v7, LX/1IIK;->LLJJJJJIL:I

    invoke-static {v0, v1, v8, v7}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, LX/1IIK;

    invoke-direct {v7, v11, v3}, LX/1IIK;-><init>(LX/1III;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, LX/0OR0;

    invoke-direct {v1, v15}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, LX/0OR0;

    invoke-direct {v0, v15}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
