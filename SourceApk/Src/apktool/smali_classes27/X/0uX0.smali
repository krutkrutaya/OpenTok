.class public final LX/0uX0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uX0;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(JILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;I)Lcom/bytedance/im/core/proto/ConversationInfoV2;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0K7K;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v8, p8

    if-eqz v8, :cond_9

    iget-object v2, v8, LX/0K7K;->type:LX/0FoH;

    :goto_0
    sget-object v1, LX/0FoH;->THREAD:LX/0FoH;

    const/4 v0, 0x0

    move-object/from16 v9, p4

    if-ne v2, v1, :cond_6

    const/4 v13, 0x1

    new-instance v2, LX/0LBn;

    invoke-direct {v2}, LX/0LBn;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/0LBn;->LIZLLL:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0LBn;->LJ:Ljava/lang/Boolean;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0LBn;->LJFF:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0LBn;->LIZIZ()Lcom/bytedance/im/core/proto/ParticipantsPage;

    move-result-object v10

    :goto_1
    iget-object v7, v10, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v11

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    :goto_2
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v5, LX/0KWw;

    invoke-direct {v5}, LX/0KWw;-><init>()V

    move-object/from16 v6, p10

    iput-object v6, v5, LX/0KWw;->LIZLLL:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJ:Ljava/lang/Long;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJFF:Ljava/lang/Integer;

    iput-object v10, v5, LX/0KWw;->LJII:Lcom/bytedance/im/core/proto/ParticipantsPage;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJIIIIZZ:Ljava/lang/Integer;

    xor-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJIIIZ:Ljava/lang/Boolean;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJIIJ:Ljava/lang/Integer;

    if-eqz v13, :cond_4

    move-object v0, v4

    :goto_3
    iput-object v0, v5, LX/0KWw;->LJIILL:Lcom/bytedance/im/core/proto/Participant;

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v9

    new-instance v2, LX/0KWu;

    invoke-direct {v2}, LX/0KWu;-><init>()V

    iput-object v6, v2, LX/0KWu;->LIZLLL:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJ:Ljava/lang/Long;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJFF:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0KWu;->LJII:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0KWu;->LJIIIIZZ:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v0, p5

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v2, LX/0KWu;->LJIIL:Ljava/util/Map;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0KWu;->LJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    sget-object v0, LX/0Msf;->UNBLOCK:LX/0Msf;

    iput-object v0, v2, LX/0KWu;->LJIILL:LX/0Msf;

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJIJ:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    iget-object v4, v8, LX/0K7K;->type:LX/0FoH;

    :cond_1
    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-eq v4, v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJIJI:Ljava/lang/Long;

    :cond_2
    if-eqz v8, :cond_3

    new-instance v1, LX/0uX1;

    invoke-direct {v1}, LX/0uX1;-><init>()V

    iget v0, v8, LX/0K7K;->wireType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uX1;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v8, LX/0K7K;->id:Ljava/lang/String;

    iput-object v0, v1, LX/0uX1;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0uX1;->LIZIZ()Lcom/bytedance/im/core/proto/RelatedEntity;

    move-result-object v0

    iput-object v0, v2, LX/0KWu;->LJJI:Lcom/bytedance/im/core/proto/RelatedEntity;

    :cond_3
    invoke-virtual {v2}, LX/0KWu;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJIILLIIL:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    new-instance v1, LX/0KWy;

    invoke-direct {v1}, LX/0KWy;-><init>()V

    iput-object v6, v1, LX/0KWy;->LIZLLL:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0KWy;->LJ:Ljava/lang/Long;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KWy;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0KWy;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    move-result-object v0

    iput-object v0, v5, LX/0KWw;->LJIIZILJ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    iput-object v0, v5, LX/0KWw;->LJIL:Lokio/ByteString;

    invoke-virtual {v5}, LX/0KWw;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0uX0;->LIZIZ(JJ)Lcom/bytedance/im/core/proto/Participant;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    move-object v3, v4

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    int-to-long v0, v5

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0uX0;->LIZIZ(JJ)Lcom/bytedance/im/core/proto/Participant;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    new-instance v0, LX/0LBn;

    invoke-direct {v0}, LX/0LBn;-><init>()V

    invoke-static {v7}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v7, v0, LX/0LBn;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0LBn;->LIZIZ()Lcom/bytedance/im/core/proto/ParticipantsPage;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    move-object v2, v4

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "create group chat need self uid"

    const-string v1, "LocalConversationInfoBuilder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "create group need self uid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public final LIZIZ(JJ)Lcom/bytedance/im/core/proto/Participant;
    .locals 4

    new-instance v3, LX/0LBl;

    invoke-direct {v3}, LX/0LBl;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0LBl;->LIZLLL:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0LBl;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0uX0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0LBl;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0LBl;->LIZIZ()Lcom/bytedance/im/core/proto/Participant;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
