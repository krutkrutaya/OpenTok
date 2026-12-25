.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0BrK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1RzJ;",
        ">;",
        "LX/0BrK;"
    }
.end annotation


# static fields
.field public static final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1RzU;

.field public final LLJJIJI:LX/1Ryl;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:LX/0ulo;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1S3c;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Rzk;",
            "LX/0Fm1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Rzk;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Rzk;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-class v0, Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Ljava/lang/Number;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, Ljava/lang/Enum;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, LX/1S2O;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, LX/0Mln;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, LX/1S0T;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, LX/1S0q;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, LX/0tuz;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, LX/0Fon;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, LX/0yjG;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-class v0, LX/0Foe;

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-class v0, LX/0Foh;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-class v0, LX/0Fof;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1RzU;LX/1Ryl;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJI:LX/1Ryl;

    new-instance v3, LX/055q;

    const-class v2, LX/1RzN;

    new-instance v1, LX/08ur;

    const-string v0, "message_request_fragment_config"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIIJIL:LX/055q;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJL:LX/02zH;

    return-void
.end method

.method public static La3(Ljava/util/List;Ljava/util/List;LX/1Ryy;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 10

    sget-object v0, LX/1Ryy;->MULTI_SELECT:LX/1Ryy;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_12

    if-eqz p4, :cond_11

    const-string v0, "MessageRequestListDataSource:single_update"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v9, 0x1

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FgC;

    instance-of v0, v6, LX/1S2O;

    if-eqz v0, :cond_b

    move-object v7, v6

    check-cast v7, LX/1S2O;

    if-eqz v7, :cond_b

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2O;

    if-eqz v0, :cond_8

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v7}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v2, LX/1Rzv;

    :goto_4
    instance-of v0, v2, LX/1S0K;

    if-eqz v0, :cond_2

    check-cast v2, LX/1S0K;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    new-instance v1, LX/1S0K;

    invoke-direct {v1, v7, v0}, LX/1S0K;-><init>(LX/1S2O;Ljava/lang/Boolean;)V

    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v6, LX/1S2O;

    if-nez v9, :cond_4

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2O;

    if-eqz v0, :cond_6

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v7}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_7
    check-cast v2, LX/1Rzv;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1S0K;

    invoke-direct {v1, v6, v0}, LX/1S0K;-><init>(LX/1S2O;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    move-object v1, v4

    goto :goto_6

    :cond_7
    move-object v2, v4

    goto :goto_7

    :cond_8
    move-object v1, v4

    goto/16 :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    instance-of v0, v6, LX/1S2P;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/1S2P;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2P;

    if-eqz v0, :cond_d

    check-cast v1, LX/1S2P;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1S2P;->getKey()LX/1S1T;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3}, LX/1S2P;->getKey()LX/1S1T;

    move-result-object v0

    invoke-virtual {v0}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v2, LX/1Rzv;

    :goto_b
    instance-of v0, v2, LX/1Rzz;

    if-eqz v0, :cond_10

    check-cast v2, LX/1Rzz;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1Rzz;->LLJJIJI:Ljava/lang/Boolean;

    new-instance v1, LX/1Rzz;

    invoke-direct {v1, v3, v0}, LX/1Rzz;-><init>(LX/1S2P;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_d
    move-object v1, v4

    goto :goto_9

    :cond_e
    move-object v2, v4

    goto :goto_a

    :cond_f
    move-object v2, v4

    goto :goto_b

    :cond_10
    new-instance v1, LX/1Rzz;

    check-cast v6, LX/1S2P;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/1Rzz;-><init>(LX/1S2P;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FgC;

    instance-of v0, v2, LX/1S2O;

    if-eqz v0, :cond_14

    move-object v1, v2

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_14

    new-instance v0, LX/1S0K;

    invoke-direct {v0, v1, v4}, LX/1S0K;-><init>(LX/1S2O;Ljava/lang/Boolean;)V

    :goto_d
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    instance-of v0, v2, LX/1S2P;

    if-eqz v0, :cond_13

    check-cast v2, LX/1S2P;

    if-eqz v2, :cond_13

    new-instance v0, LX/1Rzz;

    invoke-direct {v0, v2, v4}, LX/1Rzz;-><init>(LX/1S2P;Ljava/lang/Boolean;)V

    goto :goto_d

    :cond_15
    return-object v5
.end method

.method public static Pa3(LX/1Rzk;LX/0ulo;Ljava/util/Set;)LX/1S0U;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->priorityMaxCellCountNew:I

    :goto_0
    invoke-static {v3}, LX/1Rzl;->LIZ(LX/1Rzk;)Z

    move-result v4

    const-class v0, LX/1S3Y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    if-nez v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v1, LX/1S3Z;

    move-object/from16 v0, p1

    invoke-direct {v1, v3, v10, v0, v5}, LX/1S3Z;-><init>(LX/1Rzk;ILX/0ulo;Ljava/util/Set;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/1S3Z;->LJI:Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v5, 0x2

    new-array v1, v5, [LX/039i;

    const-class v0, LX/1S4B;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, LX/1S4D;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->ALL_WITHOUT_STORY_REACTIONS:LX/1Rze;

    if-ne v1, v0, :cond_1

    const-class v0, LX/1S4F;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0FjI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-class v0, LX/1Rzm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v1, LX/1Rzn;

    invoke-virtual {v3}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1Rzn;-><init>(LX/1Rzk;LX/1RzH;)V

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v6, v0, [LX/039i;

    const-class v0, LX/1S2v;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v6, v7

    const-class v0, LX/1S2u;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v6, v8

    const-class v0, LX/1S2w;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v6, v5

    const-class v0, LX/1S2x;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-class v0, LX/1S2t;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-class v0, LX/1S2y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0Fk4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v5, v5, [LX/039i;

    const-class v0, LX/1S2R;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v5, v7

    const-class v0, LX/1S2Q;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v7, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJLIL:Ljava/util/List;

    new-instance v5, LX/0Fkv;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0xfda

    move-object v9, v8

    move v11, v6

    move v12, v6

    move-object v13, v8

    move v14, v6

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, LX/0Fkv;-><init>(ZLjava/util/List;LX/0Foo;LX/0FLc;IIZLjava/util/List;ILX/0Fik;I)V

    new-instance v15, LX/1S0U;

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/1S0U;-><init>(LX/1Rzk;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;LX/0Fkv;)V

    return-object v15

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->priorityLimitSize:I

    goto/16 :goto_0

    :cond_6
    const/16 v10, 0x14

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ka3(ZLX/1Rzk;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cur priority is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and pageKey can show is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v10

    new-instance v8, LX/1RzH;

    sget-object v9, LX/1Rze;->PRIORITY:LX/1Rze;

    invoke-virtual/range {p2 .. p2}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v9, v0}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v6, LX/1Rzk;

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    invoke-virtual {v6}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    invoke-virtual {v6}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v1

    invoke-virtual {v6}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;Ljava/util/Map$Entry;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rzk;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJ:Ljava/util/Set;

    invoke-static {v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Pa3(LX/1Rzk;LX/0ulo;Ljava/util/Set;)LX/1S0U;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v5

    new-instance v0, LX/1S09;

    invoke-direct {v0, v6, p0}, LX/1S09;-><init>(LX/1Rzk;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;)V

    invoke-interface {v5, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1S00;

    invoke-direct {v1, v5, v2}, LX/1S00;-><init>(LX/0Fm1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    move-object v5, v2

    goto :goto_3

    :cond_6
    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final MW1()LX/0HNR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RzU;->MW1()LX/0HNR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    :cond_1
    return-object v0
.end method

.method public final Ma3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJI:LX/1Ryl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ryl;->pK1(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1Ryy;->NORMAL:LX/1Ryy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Va3(LX/1Ryy;)V

    return-void
.end method

.method public final Na3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rzv<",
            "*>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-ne v1, v0, :cond_1

    const-string v0, "message_request_spam"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-ne v1, v0, :cond_2

    const-string v0, "filtered_message_request"

    return-object v0

    :cond_2
    const-string v0, "non_filtered_message_request"

    return-object v0
.end method

.method public final Qa3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RzU;->zg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ra3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Na3()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Sa3(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Rzv<",
            "*>;>;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Na3()Ljava/util/List;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    return v3
.end method

.method public final Ta3(LX/1Rzk;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rzk;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "chat_list_loading_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0uJa;

    invoke-direct {v1, p2, v3}, LX/0uJa;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v0, LX/0uJb;

    invoke-direct {v0, p2, v3}, LX/0uJb;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final Ua3()V
    .locals 6

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->cS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->RISKY:LX/1Rze;

    if-ne v1, v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, LX/1Rzk;

    :goto_0
    if-nez v5, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "refreshData aborted, no landing page. requestType="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allPageTab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageKeyTabs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->cS()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->cS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/1Rzk;

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "MessageRequestListVMV2"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "default_land"

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Wa3(LX/1Rzk;Ljava/lang/String;)V

    return-void
.end method

.method public final Va3(LX/1Ryy;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Ryy;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Wa3(LX/1Rzk;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v1, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fm1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fly;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fly;->LJJLIIIJILLIZJL()V

    :cond_1
    if-nez v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rzk;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initPageValue aborted, conversation model is null. pageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "MessageRequestListVMV2"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/1Ryn;->LIZLLL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;->prioritySettingState:Z

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ka3(ZLX/1Rzk;)V

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RzU;->zg()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/0Fly;->LIZIZ(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0Fly;->LJI()Z

    move-result v0

    invoke-static {p1, v1, v0, p2}, LX/0vzt;->LIZ(LX/1Rzk;Ljava/util/List;ZLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJ:Ljava/util/Set;

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Pa3(LX/1Rzk;LX/0ulo;Ljava/util/Set;)LX/1S0U;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v2

    new-instance v0, LX/1S07;

    invoke-direct {v0, p1, p0}, LX/1S07;-><init>(LX/1Rzk;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;)V

    invoke-interface {v2, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    invoke-static {p1}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0url;->LIZ:LX/0url;

    const-string v0, "fetch_data_start"

    invoke-virtual {v1, v0}, LX/0url;->LIZ(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Fly;->LLIIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, p1, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;LX/0Fm1;LX/1Rzk;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Xa3(LX/1Rze;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v2, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v1

    iget-object v0, v1, LX/1RzH;->LLJJIJI:Ljava/util/List;

    move-object v5, p1

    invoke-virtual {v1, v5, v0}, LX/1RzH;->copy(LX/1Rze;Ljava/util/List;)LX/1RzH;

    move-result-object v4

    iget-object v3, v2, LX/1Rzk;->LL:LX/0BpA;

    iget-object v6, v2, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    iget-wide v7, v2, LX/1Rzk;->LLJJJ:J

    invoke-virtual/range {v2 .. v8}, LX/1Rzk;->copy(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Wa3(LX/1Rzk;Ljava/lang/String;)V

    return-void
.end method

.method public final cS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rzk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RzU;->cS()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1RzJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RzJ;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0BuW;->LIZIZ(LX/0BrK;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1S3L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0uJI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0uJI;-><init>(Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fm1;

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJIIIIZZ(LX/0Fig;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ulo;->LIZJ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3c;

    invoke-interface {v0}, LX/1S3c;->clear()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    :cond_0
    sget-object v0, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v3

    sget-object v1, LX/0HNR;->ALL_RISKY:LX/0HNR;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_4

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ulo;

    if-eqz v0, :cond_4

    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onPrepared, requestType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPreloader="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestListVMV2"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    invoke-static {v1}, LX/0uiN;->LIZ(LX/0HNR;)LX/0uiK;

    move-result-object v1

    goto :goto_1
.end method

.method public final tO(LX/0Fv2;)V
    .locals 0

    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method
