.class public final LX/0vkI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/033M;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0vkZ;

.field public final synthetic LJFF:LX/0vmb;

.field public final synthetic LJI:LX/0vma;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/0vnx;

.field public final synthetic LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vkH;Ljava/util/List;LX/03SV;Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;LX/0vnx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vkI;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0vkI;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0vkI;->LIZJ:LX/033M;

    iput-object p4, p0, LX/0vkI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0vkI;->LJ:LX/0vkZ;

    iput-object p6, p0, LX/0vkI;->LJFF:LX/0vmb;

    iput-object p7, p0, LX/0vkI;->LJI:LX/0vma;

    iput-boolean p8, p0, LX/0vkI;->LJII:Z

    iput-object p9, p0, LX/0vkI;->LJIIIIZZ:Ljava/util/List;

    iput-object p10, p0, LX/0vkI;->LJIIIZ:LX/0vnx;

    iput-object p11, p0, LX/0vkI;->LJIIJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v15, p1

    check-cast v15, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v15, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0vkI;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vkI;->LIZIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v12, :cond_0

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v11, v1, LX/0vkI;->LIZJ:LX/033M;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0vkJ;

    iget-object v9, v1, LX/0vkI;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/0vkI;->LJ:LX/0vkZ;

    iget-object v7, v1, LX/0vkI;->LJFF:LX/0vmb;

    iget-object v6, v1, LX/0vkI;->LJI:LX/0vma;

    iget-boolean v5, v1, LX/0vkI;->LJII:Z

    iget-object v4, v1, LX/0vkI;->LJIIIIZZ:Ljava/util/List;

    iget-object v3, v1, LX/0vkI;->LJIIIZ:LX/0vnx;

    iget-object v2, v1, LX/0vkI;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, v13

    move-object/from16 v16, v15

    move-object/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v25}, LX/0vkJ;-><init>(Ljava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;LX/0vnx;Ljava/lang/String;LX/03z4;)V

    invoke-static {v11, v10, v1, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
