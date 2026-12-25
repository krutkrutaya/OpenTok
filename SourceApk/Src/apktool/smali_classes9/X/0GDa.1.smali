.class public final LX/0GDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GDW;


# instance fields
.field public final LL:LX/0GDS;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GDT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GDa;->LL:LX/0GDS;

    new-instance v0, LX/0GDc;

    invoke-direct {v0}, LX/0GDc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GDa;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZLLL(LX/1V8Y;Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v6

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v6, v0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bAw;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1bAw;->LJ:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1bAw;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/1V8Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterByUsabilityImprovementExperiment expired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-object v5
.end method

.method public static LJII(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "internal_share_sort_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_net_write_ts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ouj;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LIZ()LX/1V8Y;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1V8Y;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GDa;->LIZLLL(LX/1V8Y;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GDa;->LL:LX/0GDS;

    invoke-interface {v0}, LX/0GDS;->LIZJ()Ljava/util/List;

    move-result-object v9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bAw;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, -0x1

    const/4 v11, -0x1

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v15

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v11

    goto :goto_1

    :cond_5
    if-eq v11, v5, :cond_0

    new-instance v10, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    sget-object v0, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RESENT_SEND_TO:LX/0IDk;

    invoke-virtual {v0}, LX/0IDk;->getValue()I

    move-result v12

    const-string v13, "recent send to"

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v11, v0, :cond_7

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v11, v0, :cond_6

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_6
    const/16 v16, 0x0

    iget-wide v0, v2, LX/1bAw;->LJ:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;-><init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object v14, v15

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v4
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GDa;->LL:LX/0GDS;

    invoke-interface {v0}, LX/0GDS;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0IHf;->LL:LX/0IHf;

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0IHg;

    invoke-direct {v0}, LX/0IHg;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, LX/0IHh;

    invoke-direct {v1}, LX/0IHh;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0GDa;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "internal_share_sort_new_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "internal_share_sort_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-array v0, v3, [Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ICx;

    invoke-direct {v0}, LX/0ICx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cd5;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0IGx;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0IGx;

    iget v2, v8, LX/0IGx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0IGx;->LLJJJ:I

    :goto_0
    iget-object v0, v8, LX/0IGx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v8, LX/0IGx;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v8, LX/0IGx;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v8, LX/0IGx;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_6

    :cond_0
    new-instance v8, LX/0IGx;

    invoke-direct {v8, v6, v3}, LX/0IGx;-><init>(LX/0GDa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, LX/0IHK;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string/jumbo v9, "ttk_internal_share_clear_server_data_version"

    invoke-virtual {v0, v9, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, LX/0IHK;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v0, p2

    move/from16 v1, p1

    invoke-virtual {v6, v1, v0}, LX/0GDa;->LJFF(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    sget-object v0, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RECENTSHARE:LX/0IDk;

    invoke-virtual {v0}, LX/0IDk;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_TAKO:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_8
    :goto_4
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ouj;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LIZ()LX/1V8Y;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1V8Y;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bAw;

    iget-object v0, v0, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v5, v8, LX/0IGx;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0IGx;->LLJJIJI:Ljava/lang/Object;

    iput v3, v8, LX/0IGx;->LLJJJ:I

    invoke-virtual {v0, v9, v8}, LX/0D4N;->LJJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    iget-object v0, v6, LX/0GDa;->LL:LX/0GDS;

    invoke-interface {v0}, LX/0GDS;->LIZJ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bAw;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_e
    move-object/from16 v3, v16

    :goto_9
    const/4 v6, -0x1

    if-eqz v3, :cond_f

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v12

    goto :goto_a

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v12

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v12

    goto :goto_a

    :cond_12
    const/4 v12, -0x1

    :goto_a
    if-eq v12, v6, :cond_c

    new-instance v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    sget-object v0, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RECENTSHARE:LX/0IDk;

    invoke-virtual {v0}, LX/0IDk;->getValue()I

    move-result v13

    if-eqz v2, :cond_13

    iget-object v14, v2, LX/1bAw;->LIZLLL:Ljava/lang/String;

    :goto_b
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v12, v0, :cond_14

    goto :goto_c

    :cond_13
    move-object/from16 v14, v16

    goto :goto_b

    :goto_c
    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v15, v16

    goto :goto_e

    :goto_d
    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    :goto_e
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v12, v0, :cond_15

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/1bAw;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :cond_15
    const/16 v17, 0x0

    iget-wide v0, v2, LX/1bAw;->LIZJ:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v17

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;-><init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    return-object v5
.end method
