.class public final LX/0HXP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;
    .locals 4

    invoke-interface {p3}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LJ()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0BxE;->LIZLLL(I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p4, LX/0C54;->LJIJ:Z

    if-eqz v0, :cond_0

    const-string v2, "IMSDK-User-ID"

    invoke-interface {p3}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p4, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0Bx3;->LIZIZ()LX/0Bzz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bzz;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string/jumbo v1, "should_return_invalid_token"

    const-string/jumbo v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0HXR;

    invoke-direct {v2}, LX/0HXR;-><init>()V

    iget v1, p4, LX/0C54;->LJJI:I

    sget-object v0, LX/0HXS;->TOKEN_AUTH:LX/0HXS;

    invoke-virtual {v0}, LX/0HXS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "local"

    iput-object v0, v2, LX/0HXR;->LJFF:Ljava/lang/String;

    invoke-interface {p3}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJI:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v2, LX/0HXR;->LJIIIZ:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v2, LX/0HXR;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, v2, LX/0HXR;->LJIILL:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0HXV;->ANDROID:LX/0HXV;

    iput-object v0, v2, LX/0HXR;->LJII:LX/0HXV;

    iget-object v0, p4, LX/0C54;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0HXR;->LJIIL:Ljava/lang/String;

    iget-wide v0, p4, LX/0C54;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/0HXX;->LIZIZ:LX/0HXX;

    if-nez v0, :cond_4

    const-class v1, LX/0HXX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HXX;->LIZIZ:LX/0HXX;

    if-nez v0, :cond_3

    new-instance v0, LX/0HXX;

    invoke-direct {v0}, LX/0HXX;-><init>()V

    sput-object v0, LX/0HXX;->LIZIZ:LX/0HXX;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    sget-object v0, LX/0HXX;->LIZIZ:LX/0HXX;

    invoke-virtual {v0}, LX/0HXX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJ:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJIIIIZZ:Ljava/lang/Integer;

    const-string v0, "android"

    iput-object v0, v2, LX/0HXR;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p4, LX/0C54;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0HXR;->LJIIJJI:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, v2, LX/0HXR;->LJJ:Ljava/lang/String;

    iput-object p2, v2, LX/0HXR;->LJIIJ:Lcom/bytedance/im/core/proto/RequestBody;

    invoke-static {v3}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v3, v2, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    iget v0, p4, LX/0C54;->LJJI:I

    invoke-static {v0}, LX/0HXS;->fromValue(I)LX/0HXS;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJIJJ:LX/0HXS;

    invoke-virtual {v2}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0C8m;IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)Lcom/bytedance/im/core/proto/Request;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0K7K;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            ")",
            "Lcom/bytedance/im/core/proto/Request;"
        }
    .end annotation

    new-instance v2, LX/0uQq;

    invoke-direct {v2}, LX/0uQq;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LIZLLL:Ljava/lang/Integer;

    invoke-static {p3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p3, v2, LX/0uQq;->LJ:Ljava/util/List;

    invoke-static {p5}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object p5, v2, LX/0uQq;->LJIIJ:Ljava/util/Map;

    move-object/from16 v0, p12

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0uQq;->LJIILLIIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    :cond_0
    move-object/from16 v0, p13

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0uQq;->LJIIZILJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    :cond_1
    const/4 v3, 0x0

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object p6, v2, LX/0uQq;->LJIIJJI:Ljava/lang/String;

    :cond_2
    move-object v1, p7

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v1, v2, LX/0uQq;->LJIIL:Ljava/lang/String;

    :cond_3
    move-object v1, p8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v1, v2, LX/0uQq;->LJII:Ljava/lang/String;

    :cond_4
    move-object v1, p9

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iput-object v1, v2, LX/0uQq;->LJIIIZ:Ljava/lang/String;

    :cond_5
    if-eqz p10, :cond_6

    invoke-virtual {p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LJIILL:Ljava/lang/Long;

    :cond_6
    move-object/from16 v4, p11

    if-eqz v4, :cond_7

    new-instance v1, LX/0uX1;

    invoke-direct {v1}, LX/0uX1;-><init>()V

    iget v0, v4, LX/0K7K;->wireType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uX1;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, LX/0K7K;->id:Ljava/lang/String;

    iput-object v0, v1, LX/0uX1;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0uX1;->LIZIZ()Lcom/bytedance/im/core/proto/RelatedEntity;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LJIJ:Lcom/bytedance/im/core/proto/RelatedEntity;

    :cond_7
    sget v0, LX/0Fem;->LIZ:I

    if-eq p2, v0, :cond_b

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LJFF:Ljava/lang/Boolean;

    iput-object p4, v2, LX/0uQq;->LJI:Ljava/lang/String;

    :cond_b
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v2}, LX/0uQq;->LIZIZ()Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJIJJ:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v3

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    const/4 p0, 0x0

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;
    .locals 6

    new-instance v2, LX/0uQq;

    invoke-direct {v2}, LX/0uQq;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LJI:Ljava/lang/String;

    new-instance v1, LX/0uX1;

    invoke-direct {v1}, LX/0uX1;-><init>()V

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v0}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uX1;->LIZLLL:Ljava/lang/Integer;

    iput-object p2, v1, LX/0uX1;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0uX1;->LIZIZ()Lcom/bytedance/im/core/proto/RelatedEntity;

    move-result-object v0

    iput-object v0, v2, LX/0uQq;->LJIJ:Lcom/bytedance/im/core/proto/RelatedEntity;

    invoke-virtual {v2}, LX/0uQq;->LIZIZ()Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v3

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIJJ:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v5

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method
