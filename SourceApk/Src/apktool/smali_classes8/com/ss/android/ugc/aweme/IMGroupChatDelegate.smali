.class public final Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IMGroupChatApi;


# instance fields
.field public final synthetic LIZJ:LX/0Evn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "inline_chat"

    const-string v5, "_inline"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    iget-object v0, v0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2, p3}, LX/0EwO;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Evn;->LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Evn;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJIIIIZZ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(IJLX/09tD;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LJIIIZ(IJLX/09tD;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0Evn;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/03cw;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJIIJJI(LX/03cw;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;LX/1MNh;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJIILL(Landroid/content/Context;LX/1MNh;)V

    return-void
.end method

.method public final LJIILLIIL()LX/0vlr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vlr;->LIZIZ:LX/0vlr;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V
    .locals 10
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0Evn;->LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V

    return-void
.end method

.method public final LJIJ(LX/0QGn;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJIJ(LX/0QGn;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/0vma;)LX/0vkZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJIJI(LX/0vma;)LX/0vkZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;LX/0vrO;LX/0vrI;LX/0vrR;LX/0vrQ;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LJIJJ(Landroid/content/Context;LX/0vrO;LX/0vrI;LX/0vrR;LX/0vrQ;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vHp;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LJIJJLI(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Landroid/content/Context;Ljava/lang/String;LX/0vnv;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2, p3}, LX/0Evn;->LJJ(Landroid/content/Context;Ljava/lang/String;LX/0vnv;)V

    return-void
.end method

.method public final LJJI(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJI(LX/0KUm;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0Evn;->LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final LJJIII()LX/0EwU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJJIII()LX/0EwU;

    sget-object v0, LX/0EwO;->LJ:LX/0EwY;

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0vr3;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Evn;->LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJIIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJJIIZI()V

    return-void
.end method

.method public final LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0uoJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0uoJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJIJIIJI(Ljava/lang/String;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJIJIL(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJJIJLIJ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/033M;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/033M;)V

    return-void
.end method

.method public final LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2, p3}, LX/0Evn;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2}, LX/0Evn;->LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(JLX/03z4;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0Evn;->LJJJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJJIL(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0vJf;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IMGroupChatDelegate;->LIZJ:LX/0Evn;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0Evn;->LJJJIL(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
