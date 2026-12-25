.class public final LX/0Fhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fhx;


# instance fields
.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0CA0;

.field public final LIZLLL:LX/0CCW;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    return-void
.end method

.method public static LJJIIZI(ILX/0HNO;LX/0uk4;Ljava/util/Set;LX/0HNR;)LX/0HNc;
    .locals 20

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0HNg;

    sget-object v7, LX/0HLX;->ALL:LX/0HLX;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v9, -0x1

    const/4 v14, 0x0

    const/4 v5, 0x0

    sget-object p0, LX/0HLa;->LIZIZ:LX/0HLa;

    move-object v3, v6

    move-object/from16 v16, p4

    move-object/from16 v15, p1

    move-wide v11, v9

    move-wide/from16 v17, v9

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v20}, LX/0HNg;-><init>(LX/0HLX;Ljava/lang/Integer;JJLjava/util/List;ZLX/0HNO;LX/0HNR;JLjava/lang/Integer;LX/0HLZ;)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    new-instance v4, LX/1S3p;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LX/1S3p;-><init>(LX/0uk4;I)V

    :cond_0
    move-object/from16 v6, p3

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0JaB;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HLY;->ALL:LX/0HLY;

    invoke-direct {v2, v5, v6, v1, v0}, LX/0JaB;-><init>(LX/0HYa;Ljava/util/Set;Ljava/util/Set;LX/0HLY;)V

    :goto_0
    new-instance v0, LX/0HNc;

    invoke-direct {v0, v3, v2, v4}, LX/0HNc;-><init>(LX/0HNg;LX/0JaB;LX/1S3p;)V

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_0
.end method

.method public static LJJIZ(LX/0HS8;)[I
    .locals 5

    sget-object v4, LX/0HLD;->NATIVE_BADGE_COUNTS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V
    .locals 3

    sget-object v0, LX/0HLD;->COLUMN_NATIVE_CONV_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_NATIVE_INVISIBLE_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    if-nez p1, :cond_2

    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_NATIVE_SKIP_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v0, v2

    :goto_2
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_NATIVE_READ_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static LJJJIL(LX/0HS8;[I)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 7

    array-length v0, p1

    new-array v5, v0, [Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v1, p1

    const/4 v0, 0x1

    if-ge v3, v1, :cond_1

    aget v0, p1, v3

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget v0, p1, v3

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v4, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    aget-object v3, v5, v6

    aget-object v2, v5, v0

    const/4 v0, 0x2

    aget-object v1, v5, v0

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public static LJJJJ(LX/0HS8;II)LX/0K7K;
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    invoke-interface {p0, p1}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0, p1}, LX/0HS8;->getInt(I)I

    move-result p1

    new-instance p0, LX/0K7K;

    sget-object v1, LX/0FoH;->Companion:LX/0FoJ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FoJ;->LIZ(Ljava/lang/Integer;)LX/0FoH;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static LJJJJI(IJJLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Landroid/content/ContentValues;
    .locals 3

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {v2, p5}, LX/0Fhz;->LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao batchDelete size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", first:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v0

    const-string v7, "batchDelete"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v1

    new-instance v0, LX/0uSE;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0uSE;-><init>(LX/0Fhz;Ljava/util/List;LX/0CCw;LX/0CMg;)V

    invoke-static {v2, v7, v0}, LX/0uOK;->LIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete from conversation_list where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " in ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "?"

    invoke-static {v1, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_setting"

    invoke-virtual {v2, v0, v1, v3}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_core"

    invoke-virtual {v2, v0, v1, v3}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HZ1;->COLUMN_CONVERSATION_ID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "participant"

    invoke-virtual {v2, v0, v1, v3}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CMh;->LIZJ([Ljava/lang/String;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJJIIZ(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    return v7

    :cond_3
    return v2
.end method

.method public final LIZIZ(LX/0MpD;)LX/0HU4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;"
        }
    .end annotation

    const-string v7, "queryConversations"

    const-string v6, "IMConversationDao"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v9, 0x4

    const/4 v5, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {p1}, LX/0HLg;->LJIIZILJ(LX/0MpD;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-gtz v8, :cond_0

    const-string v0, "Current-user conversation filters require an active user"

    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0HLg;->LJIILJJIL(LX/0MpD;)Z

    move-result v10

    invoke-static {p1}, LX/0HLq;->LIZLLL(LX/0MpD;)Z

    move-result v11

    iget-object v8, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v8}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v8

    iget-object v8, v8, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v8, v8, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v8, v8, LX/0C8S;->LIZ:Z

    invoke-static {p1, v0, v1, v11, v8}, LX/0HLg;->LJI(LX/0MpD;JZZ)LX/0Hwr;

    move-result-object v0

    iget-object v8, v0, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    const-string v11, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "queryConversations sql = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v8, v10, v0}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "queryConversations, size: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v0, v9}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v7}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v8}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :cond_1
    :try_start_2
    const-string v0, "queryConversations cursor is null"

    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v4

    :try_start_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryConversations "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "unknown error"

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao dissolveConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update conversation_list set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dissolveConversation"

    invoke-virtual {v2, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversation, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v3, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "select * from conversation_list where "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v3, v3, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=?"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v4, v3

    const-string v3, "getConversation"

    invoke-virtual {v6, v5, v3, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, LX/0HS8;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6, p2}, LX/0Fhz;->LJFF(LX/0HS8;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_1
    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "getConversation:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v3

    move-object v4, v2

    move-object v2, v6

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConversation "

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GK3;->LIZIZ(LX/0C8m;Ljava/util/List;)V

    :cond_2
    return-object v2

    :catchall_1
    move-exception v1

    move-object v6, v2

    :goto_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJ(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update conversation_list set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " =  case "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "\'"

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, " when "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = \'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' then \'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0MgX;->LJIIIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, " end where "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v0, ",\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "batchUpdateLocalExt"

    invoke-virtual {v2, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao batchUpdateLocalExt"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LJFF(LX/0HS8;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 8

    new-instance v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationId(Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationShortId(J)V

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    sget-object v0, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationType(I)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftTime(J)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftContent(Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExtStr(Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessageUuid(Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_INBOX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V

    sget-object v0, LX/0HLD;->COLUMN_IS_MEMBER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    sget-object v0, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    sget-object v0, LX/0HLD;->COLUMN_MEMBER_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    sget-object v0, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStatus(I)V

    sget-object v0, LX/0HLD;->COLUMN_PARTICIPANT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberStr(Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageOrderIndex(J)V

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStranger(Z)V

    sget-object v0, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRisky(Z)V

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSortOrder(J)V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    sget-object v0, LX/0HLD;->COLUMN_IS_IN_BOX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v4, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInBox(Z)V

    sget-object v0, LX/0HLD;->COLUMN_CONV_RANK_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationRankVersion(J)V

    sget-object v0, LX/0HLD;->COLUMN_BIZ_EXT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBizExt(Lokio/ByteString;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v2

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    sget-object v0, LX/0HLD;->COLUMN_PIN_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0HLD;->COLUMN_THREAD_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, LX/0Fhz;->LJJIZ(LX/0HS8;)[I

    move-result-object v6

    sget-object v0, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0HLD;->COLUMN_RELATION_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v1, :cond_1

    invoke-interface {p1, v1}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setPinReadIndex(J)V

    :cond_1
    if-ltz v7, :cond_2

    invoke-interface {p1, v7}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setContentReadIndex(J)V

    :cond_2
    invoke-static {p1, v6}, LX/0Fhz;->LJJJIL(LX/0HS8;[I)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    if-ltz v5, :cond_3

    invoke-interface {p1, v5}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GIz;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setThreadReadIndex(Ljava/lang/Long;)V

    :cond_3
    invoke-static {p1, v3, v2}, LX/0Fhz;->LJJJJ(LX/0HS8;II)LX/0K7K;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRelation(LX/0K7K;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HYt;->LJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HYt;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSingleChatMembers(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HZw;->LJ(Ljava/lang/String;)LX/0GIQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FqA;->LIZ(Ljava/lang/String;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v1}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Hb2;->LJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKB;->LJ(Ljava/util/List;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v1}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    const-string v1, "ChildThreadPreview"

    const-string v0, "Optional child Thread preview hydration failed"

    invoke-virtual {v3, v1, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V
    .locals 51

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_10

    const-string v0, "conversation_id_alias"

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v49

    :goto_0
    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v48

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v47

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v46

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    sget-object v0, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v45

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v44

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v43

    sget-object v0, LX/0HLD;->COLUMN_INBOX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v42

    sget-object v0, LX/0HLD;->COLUMN_IS_MEMBER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v41

    sget-object v0, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v40

    sget-object v0, LX/0HLD;->COLUMN_MEMBER_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v39

    sget-object v0, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v38

    sget-object v0, LX/0HLD;->COLUMN_PARTICIPANT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v37

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v36

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v35

    sget-object v0, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v34

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v33

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v32

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v31

    sget-object v0, LX/0HLD;->COLUMN_IS_IN_BOX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v30

    sget-object v0, LX/0HLD;->COLUMN_BIZ_EXT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v29

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v28

    sget-object v0, LX/0HLD;->COLUMN_CONV_RANK_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v27

    sget-object v0, LX/0HLD;->COLUMN_PIN_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v26

    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v25

    sget-object v0, LX/0HLD;->COLUMN_THREAD_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    invoke-static {v4}, LX/0Fhz;->LJJIZ(LX/0HS8;)[I

    move-result-object v23

    sget-object v0, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    sget-object v0, LX/0HLD;->COLUMN_RELATION_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, p0

    if-eqz p3, :cond_f

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0GLs;

    invoke-direct {v9, v4}, LX/0GLs;-><init>(LX/0HS8;)V

    :goto_1
    new-instance v22, Ljava/util/ArrayList;

    invoke-interface {v4}, LX/0HS8;->getCount()I

    move-result v1

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/HashMap;

    invoke-interface {v4}, LX/0HS8;->getCount()I

    move-result v1

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v16

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v4}, LX/0HS8;->moveToNext()Z

    move-result v0

    move/from16 v6, p4

    move-object/from16 v50, p2

    if-eqz v0, :cond_12

    new-instance v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;-><init>()V

    :try_start_0
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1f

    :try_start_1
    invoke-virtual {v3, v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationId(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1e

    :try_start_2
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationShortId(J)V

    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    invoke-interface {v4, v15}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-interface {v4, v14}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationType(I)V

    invoke-interface {v4, v13}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftTime(J)V

    invoke-interface {v4, v12}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftContent(Ljava/lang/String;)V

    invoke-interface {v4, v11}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    if-eqz v6, :cond_1

    invoke-interface {v4, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->optSetLocalExtStr(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1d

    :cond_1
    :try_start_3
    invoke-interface {v4, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExtStr(Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_4
    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1c

    :try_start_5
    const-string v0, "IMConversationDao setLocalExtStr error"

    invoke-virtual {v1, v0, v7}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v1

    invoke-interface {v4, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0COc;->LJIIJJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1b

    :goto_3
    :try_start_6
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1a

    :try_start_7
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_19

    :try_start_8
    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessageUuid(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_18

    :try_start_9
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_17

    :try_start_a
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_16

    :goto_4
    :try_start_b
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_15

    :try_start_c
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_14

    :goto_5
    :try_start_d
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_15

    :try_start_e
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_13

    :try_start_f
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStatus(I)V

    if-eqz v6, :cond_4
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_12

    :try_start_10
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->optSetMemberStr(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberStr(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_11

    :goto_6
    :try_start_11
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageOrderIndex(J)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_10

    :try_start_12
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStranger(Z)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_f

    :try_start_13
    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_e

    :goto_8
    :try_start_14
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRisky(Z)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d

    :try_start_15
    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSortOrder(J)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_b

    :try_start_17
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v7
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_a

    :try_start_18
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v7, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_9

    :try_start_19
    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationRankVersion(J)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8

    :try_start_1a
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInBox(Z)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_7

    :try_start_1b
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBizExt(Lokio/ByteString;)V

    if-ltz v26, :cond_8
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_6

    :try_start_1c
    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setPinReadIndex(J)V

    :cond_8
    if-ltz v25, :cond_9
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_20

    :try_start_1d
    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setContentReadIndex(J)V

    goto :goto_a
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_d

    :cond_9
    :goto_a
    :try_start_1e
    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0Fhz;->LJJJIL(LX/0HS8;[I)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    if-ltz v24, :cond_a
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_5

    :try_start_1f
    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GIz;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setThreadReadIndex(Ljava/lang/Long;)V

    goto :goto_b
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_1

    :catch_1
    move-exception v2

    goto/16 :goto_d

    :cond_a
    :goto_b
    :try_start_20
    move/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0Fhz;->LJJJJ(LX/0HS8;II)LX/0K7K;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRelation(LX/0K7K;)V

    if-eqz p3, :cond_b
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_4

    :try_start_21
    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_3

    :try_start_22
    invoke-static {v4, v9, v0, v6}, LX/0HTn;->LIZIZ(LX/0HS8;LX/0GLs;ZZ)LX/0GIT;

    move-result-object v6

    goto :goto_c
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_2

    :catch_2
    move-exception v2

    goto/16 :goto_d

    :catch_3
    move-exception v2

    goto/16 :goto_d

    :cond_b
    const/4 v6, 0x0

    :goto_c
    if-eqz v16, :cond_c

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "conversation row without id"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v2}, LX/0Fhz;->LJJJJJ(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    goto/16 :goto_2

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_e

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v50

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_4
    move-exception v2

    goto :goto_d

    :catch_5
    move-exception v2

    goto :goto_d

    :catch_6
    move-exception v2

    goto :goto_d

    :catch_7
    move-exception v2

    goto :goto_d

    :catch_8
    move-exception v2

    goto :goto_d

    :catch_9
    move-exception v2

    goto :goto_d

    :catch_a
    move-exception v2

    goto :goto_d

    :catch_b
    move-exception v2

    goto :goto_d

    :catch_c
    move-exception v2

    goto :goto_d

    :catch_d
    move-exception v2

    goto :goto_d

    :catch_e
    move-exception v2

    goto :goto_d

    :catch_f
    move-exception v2

    goto :goto_d

    :catch_10
    move-exception v2

    goto :goto_d

    :catch_11
    move-exception v2

    goto :goto_d

    :catch_12
    move-exception v2

    goto :goto_d

    :catch_13
    move-exception v2

    goto :goto_d

    :catch_14
    move-exception v2

    goto :goto_d

    :catch_15
    move-exception v2

    goto :goto_d

    :catch_16
    move-exception v2

    goto :goto_d

    :catch_17
    move-exception v2

    goto :goto_d

    :catch_18
    move-exception v2

    goto :goto_d

    :catch_19
    move-exception v2

    goto :goto_d

    :catch_1a
    move-exception v2

    goto :goto_d

    :catch_1b
    move-exception v2

    goto :goto_d

    :catch_1c
    move-exception v2

    goto :goto_d

    :catch_1d
    move-exception v2

    goto :goto_d

    :catch_1e
    move-exception v2

    goto :goto_d

    :catch_1f
    move-exception v2

    const/4 v8, 0x0

    goto :goto_d

    :catch_20
    move-exception v2

    :goto_d
    if-eqz v16, :cond_11

    invoke-virtual {v5, v8, v2}, LX/0Fhz;->LJJJJJ(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v49

    goto/16 :goto_0

    :cond_11
    throw v2

    :cond_12
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    throw v2

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0HYt;->LJJIIJZLJL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0HYt;->LJJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1, v6}, LX/0HZw;->LJFF(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object v20

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0FqA;->LJ(Ljava/util/List;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v1}, LX/0HU4;->LIZLLL()Z

    move-result v18

    invoke-virtual {v1}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :goto_e
    if-nez p3, :cond_14

    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1, v1, v6}, LX/0HTn;->LJI(Ljava/util/List;ZZZ)LX/0HU4;

    move-result-object v3

    invoke-virtual {v3}, LX/0HU4;->LIZLLL()Z

    move-result p3

    if-eqz p3, :cond_1e

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v0

    :cond_14
    :goto_f
    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_16

    const/4 v7, 0x0

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select * from mention where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Hb7;->COLUMN_CONVERSATION_ID:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_12
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v13, "getUnreadSelfMentionedMsgMap"

    if-ge v4, v0, :cond_1d

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const-string v0, "\'"

    if-ne v4, v1, :cond_1b

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') order by "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Hb7;->COLUMN_CREATED_TIME:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_23
    iget-object v0, v12, LX/0Hb2;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_27
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-virtual {v2, v1, v13, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1c
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_26
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    sget-object v0, LX/0Hb7;->COLUMN_CONVERSATION_ID:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0Hb7;->COLUMN_IDS_STR:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0Hb7;->COLUMN_UUID:LX/0Hb7;

    iget-object v0, v0, LX/0Hb7;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_17
    :goto_13
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_24
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    iget-object v0, v12, LX/0Hb2;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v14}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HLj;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3, v15}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-interface {v3, v13}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_23
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1a

    iget-object v0, v12, LX/0Hb2;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_22
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1, v2}, LX/0FoF;->LJJJJZI(JLjava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_1a
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_21
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catch_21
    move-exception v1

    goto :goto_15

    :catch_22
    move-exception v1

    goto :goto_15

    :catch_23
    move-exception v1

    goto :goto_15

    :catch_24
    move-exception v1

    goto :goto_15

    :catch_25
    move-exception v1

    goto :goto_15

    :catch_26
    move-exception v1

    goto :goto_15

    :catch_27
    move-exception v1

    :goto_15
    :try_start_2a
    iget-object v0, v12, LX/0Hb2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v0, "IMMentionDao getUnreadSelfMentionedMsgMap"

    invoke-virtual {v2, v0, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/0Hb2;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :cond_1b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_1c
    :goto_16
    iget-object v0, v12, LX/0Hb2;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v12, LX/0Hb2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1, v13}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "IMConversationDao buildValuesList: settings hydration unavailable"

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v2, v1, v0}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_e

    :cond_20
    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/0FoF;->LJJJLZIJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_21
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_23

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    :cond_23
    if-eqz v9, :cond_24

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_24

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSingleChatMembers(Ljava/util/List;)V

    :cond_24
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_25
    :goto_1a
    if-eqz v20, :cond_26

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIQ;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    :cond_26
    if-eqz v18, :cond_28

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_27

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_27
    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    :cond_28
    if-eqz p3, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIT;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    :cond_29
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_2a
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-nez v6, :cond_25

    :cond_2c
    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fhz;->LJJLIIIJJIZ(LX/0Eoa;)Z

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao  not null last msg from getLastShowMsg"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    goto :goto_1a

    :catchall_1
    move-exception v1

    goto :goto_1b

    :catchall_2
    move-exception v1

    goto :goto_1b

    :catchall_3
    move-exception v1

    :goto_1b
    iget-object v0, v12, LX/0Hb2;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_2d
    iget-object v0, v5, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, LX/0GKB;->LJ(Ljava/util/List;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v1}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    const-string v1, "ChildThreadPreview"

    const-string v0, "Optional child Thread preview hydration failed"

    invoke-virtual {v3, v1, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v1, v5, LX/0Fhz;->LIZIZ:LX/0C8m;

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/0GK3;->LIZIZ(LX/0C8m;Ljava/util/List;)V

    return-void
.end method

.method public final LJII(ZLX/0HYa;Ljava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0HLY;JJILX/0uk4;Ljava/lang/Integer;LX/0HLZ;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0HYa;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0HLX;",
            "Ljava/lang/Integer;",
            "LX/0HLY;",
            "JJI",
            "LX/0uk4;",
            "Ljava/lang/Integer;",
            "LX/0HLZ;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v5, p9

    move-wide/from16 v7, p11

    cmp-long v0, v5, v7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v2, LX/0HNX;->DESC:LX/0HNX;

    invoke-direct {v1, v0, v2, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0HNg;

    const/4 v10, 0x0

    if-eqz p5, :cond_3

    sget-object v11, LX/0HNO;->ALL:LX/0HNO;

    :goto_0
    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    move-object v2, v2

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    invoke-direct/range {v2 .. v16}, LX/0HNg;-><init>(LX/0HLX;Ljava/lang/Integer;JJLjava/util/List;ZLX/0HNO;LX/0HNR;JLjava/lang/Integer;LX/0HLZ;)V

    if-eqz p1, :cond_2

    new-instance v1, LX/0JaB;

    move-object/from16 v0, p8

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v4, v3, v0}, LX/0JaB;-><init>(LX/0HYa;Ljava/util/Set;Ljava/util/Set;LX/0HLY;)V

    :goto_1
    move-object/from16 v3, p14

    if-eqz v3, :cond_1

    new-instance v12, LX/1S3p;

    const/4 v0, 0x1

    invoke-direct {v12, v3, v0}, LX/1S3p;-><init>(LX/0uk4;I)V

    :cond_1
    new-instance v0, LX/0HNc;

    invoke-direct {v0, v2, v1, v12}, LX/0HNc;-><init>(LX/0HNg;LX/0JaB;LX/1S3p;)V

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0HLg;->LJII(LX/0HNc;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildQuerySql sql = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "IMConversationDao "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_2
    move-object v1, v12

    goto :goto_1

    :cond_3
    sget-object v11, LX/0HNO;->NONE_MESSAGE_REQUEST:LX/0HNO;

    goto :goto_0
.end method

.method public final LJIIIIZZ(JJIJLX/0HLX;LX/0HNR;LX/0uk4;)Ljava/lang/String;
    .locals 19

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v4, p10

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0uk4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    :cond_0
    new-instance v2, LX/1S3p;

    invoke-direct {v2, v4, v0}, LX/1S3p;-><init>(LX/0uk4;I)V

    :goto_0
    new-instance v4, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    invoke-direct {v4, v1, v0, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0HNg;

    sget-object v0, LX/0Fen;->ONE_TO_ONE_CHAT:LX/0Fen;

    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v13, LX/0HNO;->ONLY_MESSAGE_REQUEST:LX/0HNO;

    sget-object v18, LX/0HLa;->LIZIZ:LX/0HLa;

    const/4 v12, 0x0

    move-object v1, v4

    move-object/from16 v14, p9

    move-object/from16 v5, p8

    move-wide/from16 v15, p6

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v18}, LX/0HNg;-><init>(LX/0HLX;Ljava/lang/Integer;JJLjava/util/List;ZLX/0HNO;LX/0HNR;JLjava/lang/Integer;LX/0HLZ;)V

    new-instance v0, LX/0HNc;

    invoke-direct {v0, v1, v3, v2}, LX/0HNc;-><init>(LX/0HNg;LX/0JaB;LX/1S3p;)V

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0HLg;->LJII(LX/0HNc;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildQuerySqlForMessageRequest sql = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMConversationDao "

    invoke-virtual {v2, v0, v1}, LX/0C8d;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v2, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    invoke-direct {v2, v1, v0, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    if-nez v4, :cond_0

    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Landroid/content/ContentValues;
    .locals 5

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_INBOX:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_IS_MEMBER:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_MEMBER_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_PARTICIPANT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageOrderIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredStranger()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0MkA;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_IS_IN_BOX:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isInBox()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BIZ_EXT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredBizExt()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_5
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredRisky()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_CONV_RANK_VERSION:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationRankVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    iget v0, v2, LX/0K7K;->wireType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_RELATION_ID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    iget-object v0, v2, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_THREAD_READ_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadReadIndex()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Fhz;->LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    :cond_7
    sget-object v0, LX/0HLD;->COLUMN_PIN_READ_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final LJIIJ(LX/0MpD;)LX/0HU4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x4

    const/4 v5, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {p1}, LX/0HLg;->LJIIZILJ(LX/0MpD;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-gtz v3, :cond_0

    const-string v0, "Current-user conversation filters require an active user"

    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0HLq;->LIZLLL(LX/0MpD;)Z

    move-result v4

    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v3, v3, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v3, v3, LX/0C8S;->LIZ:Z

    invoke-static {p1, v0, v1, v4, v3}, LX/0HLg;->LIZLLL(LX/0MpD;JZZ)LX/0Hwr;

    move-result-object v0

    iget-object v6, v0, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const-string v3, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "countConversations sql = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "countConversations"

    invoke-virtual {v1, v6, v0, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :cond_1
    :try_start_2
    const-string v0, "countConversations cursor is null or empty"

    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v6

    :try_start_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "IMConversationDao"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "countConversations "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "unknown error"

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao deleteConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    aput-object p1, v1, v6

    const-string v0, "conversation_list"

    invoke-virtual {v5, v0, v4, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJIIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HTn;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HZw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HYt;->LJJIII(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FqA;->LIZLLL(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMh;->LIZIZ(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string v0, "deleteConversation"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v4
.end method

.method public final LJIIL(ILX/0HNO;LX/0uk4;Z)LX/0HU4;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const/4 v3, -0x1

    invoke-static {v3, p2, p3, v2, v2}, LX/0Fhz;->LJJIIZI(ILX/0HNO;LX/0uk4;Ljava/util/Set;LX/0HNR;)LX/0HNc;

    move-result-object v3

    invoke-static {v3, p1}, LX/0HLg;->LJII(LX/0HNc;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const-string v5, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "IMConversationDao getAllConversation sql = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v8, v5, v4, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v3, "getAllConversationId"

    invoke-virtual {v4, v7, v3, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v6, v3, p4}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v4

    const-string v3, "getAllConversation"

    invoke-virtual {v4, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "IMConversationDao getAllConversation, count:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cost="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v6}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getAllConversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIILIIL(LX/0uk4;Z)LX/0HU4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uk4;",
            "Z)",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v2, LX/0HNO;->ALL:LX/0HNO;

    :goto_0
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, LX/0Fhz;->LJIIL(ILX/0HNO;LX/0uk4;Z)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0HNO;->NONE_MESSAGE_REQUEST:LX/0HNO;

    goto :goto_0
.end method

.method public final LJIILJJIL(Z)LX/0HU4;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/0HNO;->ALL:LX/0HNO;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, v3, v2, v1}, LX/0Fhz;->LJIIL(ILX/0HNO;LX/0uk4;Z)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0HNO;->NONE_MESSAGE_REQUEST:LX/0HNO;

    goto :goto_0
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "select "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v1, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v0, v3, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  from "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "conversation_list"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") order by "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fhz;->LJIILLIIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Ljava/util/Map;
    .locals 40

    const-string v14, ", "

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "IMConversationDao "

    const-string v0, "getAllMessageRequestConvs"

    const/4 v5, 0x4

    invoke-static {v1, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sql = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getAllMessageRequestConvsInfo"

    invoke-virtual {v1, v8, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v27

    new-instance v26, Ljava/util/HashMap;

    move-object/from16 v1, v26

    move/from16 v0, v27

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v25

    sget-object v0, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    sget-object v0, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_0
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move/from16 v0, v25

    invoke-interface {v2, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v24

    invoke-interface {v2, v0}, LX/0HS8;->getInt(I)I

    move-result v15

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0HS8;->getInt(I)I

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move/from16 v0, v23

    invoke-interface {v2, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v11

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v16

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    move/from16 v0, v19

    invoke-interface {v2, v0}, LX/0HS8;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    move/from16 v0, v18

    invoke-interface {v2, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v7

    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v9}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v9

    invoke-interface {v9}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v37

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v9, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v9

    invoke-interface {v9}, LX/0CMM;->LJFF()LX/0CMn;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v6

    move-wide/from16 v38, v7

    invoke-virtual/range {v34 .. v39}, LX/0CMn;->LLD(ZLjava/lang/String;LX/0Eoa;J)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v4, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "IMConversationDao getAllMessageRequestConvsInfo, conversation is inconvertibleConv, convId "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", lastShowMsg == null ? "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v37, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", minIndex:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", uid:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    add-int/lit8 v30, v30, 0x1

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_3
    if-lez v10, :cond_4

    add-int/lit8 v31, v31, 0x1

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 v32, v32, 0x1

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 v33, v33, 0x1

    :cond_6
    new-instance v9, LX/0IXg;

    invoke-direct {v9}, LX/0IXg;-><init>()V

    iput-object v6, v9, LX/0IXg;->LIZ:Ljava/lang/String;

    iput-wide v11, v9, LX/0IXg;->LIZIZ:J

    iput v15, v9, LX/0IXg;->LIZJ:I

    int-to-long v0, v10

    iput-wide v0, v9, LX/0IXg;->LIZLLL:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0IXg;->LJ:J

    iput-boolean v5, v9, LX/0IXg;->LJFF:Z

    iput-wide v7, v9, LX/0IXg;->LJII:J

    iput-boolean v4, v9, LX/0IXg;->LJI:Z

    invoke-virtual {v9}, LX/0IXg;->LIZ()LX/0IXV;

    move-result-object v1

    move-object/from16 v7, v26
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    goto :goto_4

    :catch_2
    move-exception v5

    :goto_4
    move-object/from16 v7, v26

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :catch_3
    move-exception v5

    move-object/from16 v7, v26

    goto/16 :goto_6

    :cond_7
    move-object/from16 v7, v26

    :try_start_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v6, v0, v0, v1}, LX/0HTn;->LJI(Ljava/util/List;ZZZ)LX/0HU4;

    move-result-object v5

    invoke-virtual {v5}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIT;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IXV;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GIT;->isMute()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0IXg;

    invoke-direct {v4}, LX/0IXg;-><init>()V

    iget-object v0, v5, LX/0IXV;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0IXg;->LIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0IXV;->LIZIZ:J

    iput-wide v0, v4, LX/0IXg;->LIZIZ:J

    iget v0, v5, LX/0IXV;->LIZJ:I

    iput v0, v4, LX/0IXg;->LIZJ:I

    iget-wide v0, v5, LX/0IXV;->LIZLLL:J

    iput-wide v0, v4, LX/0IXg;->LIZLLL:J

    iget-wide v0, v5, LX/0IXV;->LJ:J

    iput-wide v0, v4, LX/0IXg;->LJ:J

    iget-boolean v0, v5, LX/0IXV;->LJFF:Z

    iput-boolean v0, v4, LX/0IXg;->LJFF:Z

    iget-boolean v0, v5, LX/0IXV;->LJI:Z

    iput-boolean v0, v4, LX/0IXg;->LJI:Z

    iget-object v0, v5, LX/0IXV;->LJIIIIZZ:LX/0Eoa;

    iput-object v0, v4, LX/0IXg;->LJIIIZ:LX/0Eoa;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IXg;->LJIIIIZZ:Z

    invoke-virtual {v4}, LX/0IXg;->LIZ()LX/0IXV;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_4
    move-exception v5

    goto :goto_6

    :cond_9
    :try_start_a
    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v1, "IMConversationDao getAllMessageRequestConvsInfo: mute settings unavailable"

    iget-object v0, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v4, v1, v0}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getAllMessageRequestConvsInfo, convs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidConvs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v28

    move/from16 v29, v27

    invoke-virtual/range {v28 .. v33}, LX/0COc;->LJIIIZ(IIIII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v7

    :catchall_1
    move-exception v1

    goto :goto_7

    :catch_5
    move-exception v5

    goto :goto_6

    :catch_6
    move-exception v5

    move-object/from16 v7, v26

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_7

    :catch_7
    move-exception v5

    goto :goto_6

    :cond_b
    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v7

    :catch_8
    move-exception v5

    :goto_6
    :try_start_b
    iget-object v0, v3, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getAllMessageRequestConvs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v7

    :catchall_3
    move-exception v1

    goto :goto_7

    :catchall_4
    move-exception v1

    :goto_7
    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIIZILJ(LX/0uk4;Ljava/util/Set;LX/0HNR;)Ljava/util/Map;
    .locals 2

    sget-object v0, LX/0Fen;->ONE_TO_ONE_CHAT:LX/0Fen;

    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v1

    sget-object v0, LX/0HNO;->ONLY_MESSAGE_REQUEST:LX/0HNO;

    invoke-static {v1, v0, p1, p2, p3}, LX/0Fhz;->LJJIIZI(ILX/0HNO;LX/0uk4;Ljava/util/Set;LX/0HNR;)LX/0HNc;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0HLg;->LJII(LX/0HNc;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fhz;->LJIILLIIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ","

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "?"

    invoke-static {v1, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v0, v7, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "conversation_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getConvIdAndLastUuidMapBy"

    invoke-virtual {v1, v4, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v7, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v5}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConvIdAndLastUuidMapBy"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversation, conShortid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fullInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v3, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "select * from conversation_list where "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v3, v3, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=?"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const-string v3, "getConversationByShortId"

    invoke-virtual {v7, v6, v3, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, LX/0HS8;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6, p3}, LX/0Fhz;->LJFF(LX/0HS8;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_1
    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "getConversation:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v3

    move-object v4, v2

    move-object v2, v6

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConversation "

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GK3;->LIZIZ(LX/0C8m;Ljava/util/List;)V

    :cond_2
    return-object v2

    :catchall_1
    move-exception v1

    move-object v6, v2

    :goto_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIJJ(JLX/0Fu4;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Fu4;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    const/4 v5, -0x1

    move-object v6, p3

    move-wide v1, p1

    move-object v0, p0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v6}, LX/0Fhz;->LJJIIJ(JJILX/0Fu4;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()J
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select count(*) from conversation_list where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HLg;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getConversationCount"

    invoke-virtual {v2, v1, v0, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMConversationDao "

    const-string v1, "Conversation count query returned no row"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIL(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationListById, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_4

    add-int/lit16 v3, v1, 0x3e7

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v8, "getConversationListByIdInner"

    invoke-virtual {v0, v8}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select * from conversation_list where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const-string v0, "?"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v7}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v2, v1, v4, v4}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    const-string v7, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationListById "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_4
    return-object v5
.end method

.method public final LJJ(Ljava/lang/String;)LX/0HU4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v4, 0xc9

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "conversation_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v3, v1

    const-string v0, "getConversationMinIndex"

    invoke-virtual {v6, v5, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "getConversationMinIndex cursor is null"

    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :cond_1
    :try_start_1
    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, LX/0HS8;->getLong(I)J

    move-result-wide v7

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationMinIndex "

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJI(IZ)LX/0HU4;
    .locals 7

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationRange:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, LX/0Fhz;->LJJIJ(Z)LX/0HNc;

    move-result-object v0

    invoke-static {v0, p1}, LX/0HLg;->LJII(LX/0HNc;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationRange sql = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v5, v4, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getConversationRange"

    invoke-virtual {v1, v6, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v3, v0}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    invoke-static {v1}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "cursor is null."

    const/16 v0, 0xca

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationRange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIFFI(Ljava/lang/String;)J
    .locals 11

    const-string v5, "getConversationReadIndex"

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_0

    return-wide v9

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationReadIndex, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "select "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    iget-object v0, v7, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "conversation_list"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v4, v0

    invoke-virtual {v8, v6, v5, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v9

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationReadIndex "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v9

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJII(Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationIdWithShortId"

    invoke-virtual {v1, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v4, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "conversation_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in (\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getConversationShortIds"

    invoke-virtual {v1, v2, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v3}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v5, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v4, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v5}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationIdWithShortId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIII(JILX/0Fu4;)Ljava/util/List;
    .locals 7

    const-wide/16 v3, 0x1

    move-object v6, p4

    move v5, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Fhz;->LJJIIJ(JJILX/0Fu4;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(JJILX/0Fu4;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "LX/0Fu4;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    const-string v13, "getConversationWithConversationQueryInner"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v4, p6

    iget v3, v4, LX/0Fu4;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/16 v16, 0x0

    :goto_0
    iget-boolean v12, v4, LX/0Fu4;->LJ:Z

    iget-object v11, v4, LX/0Fu4;->LIZJ:Ljava/util/Set;

    iget-object v10, v4, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/0Fu4;->LJFF:LX/0HLX;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0Fu4;->LJI:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v9, v4, LX/0Fu4;->LJII:LX/0HLY;

    iget-object v0, v4, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0Fu4;->LJIIJ:LX/0HLZ;

    move-object/from16 v17, v0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "IMConversationDao getConversationsWithCategoryInner maxSortOrder:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p1

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minSortOrder:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p5

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_0

    const-string v0, "null"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsAllNeedQualified:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsNeedQualifiedAny:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includeStranger:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const-string v0, "IMConversationDao"

    if-nez v16, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v16, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_SECONDARY:LX/0HYa;

    goto :goto_0

    :cond_2
    sget-object v16, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v7, LX/0HLY;->ALL:LX/0HLY;

    if-ne v9, v7, :cond_3

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-exception v4

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_3
    const/4 v7, 0x1

    :goto_3
    :try_start_1
    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move-wide/from16 v23, v3

    move-wide/from16 v25, v5

    move/from16 v27, v15

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v17

    move-object v14, v14

    move v15, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v30}, LX/0Fhz;->LJII(ZLX/0HYa;Ljava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0HLY;JJILX/0uk4;Ljava/lang/Integer;LX/0HLZ;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v14, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    const/4 v5, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v8, v13, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v5

    if-eqz v5, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, LX/0HS8;->getCount()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v14, v5, v6, v7, v3}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    iget-object v3, v14, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "getConversationWithCategory, size: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " duration: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " sql: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v7, v0, v4, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v14, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v13}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v14, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    goto :goto_5

    :catch_4
    move-exception v4

    const/4 v5, 0x0

    goto :goto_4

    :catchall_2
    move-exception v1

    const/4 v5, 0x0

    goto :goto_5

    :catch_5
    move-exception v4

    const/4 v5, 0x0

    :goto_4
    :try_start_6
    iget-object v1, v14, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getConversationWithCategory "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    iget-object v0, v14, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    const/4 v5, 0x0

    :goto_5
    iget-object v0, v14, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIIJZLJL(ILX/0HNR;LX/0uZ9;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HNR;",
            "LX/0uZ9;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    move/from16 v7, p1

    const-string v5, "getMessageRequestConvsWithQueryInfo"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v6, p3

    iget-object v10, v6, LX/0uZ9;->LIZJ:LX/0HLX;

    iget-wide v0, v6, LX/0uZ9;->LJI:J

    iget-wide v14, v6, LX/0uZ9;->LJFF:J

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v2, v6, LX/0uZ9;->LIZLLL:LX/0uk4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v11, p2

    move-wide/from16 v16, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move/from16 v18, v7

    move-wide/from16 v19, v0

    invoke-virtual/range {v13 .. v23}, LX/0Fhz;->LJIIIIZZ(JJIJLX/0HLX;LX/0HNR;LX/0uk4;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v13, v1, v3, v2, v2}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v5

    move-object v12, v3

    goto/16 :goto_5

    :catch_1
    move-exception v5

    goto/16 :goto_5

    :cond_0
    move-object v3, v12

    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_2

    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCr;->LIZ(LX/0HS8;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x1

    sub-long/2addr v14, v0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    const-wide/16 v14, -0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v6, LX/0uZ9;->LJ:LX/0uk4;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    move-wide/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v18, v7

    invoke-virtual/range {v13 .. v23}, LX/0Fhz;->LJIIIIZZ(JJIJLX/0HLX;LX/0HNR;LX/0uk4;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v5

    goto :goto_2

    :goto_1
    :try_start_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v2, v0, v0}, LX/0Fhz;->LJI(LX/0HS8;Ljava/util/ArrayList;ZZ)V

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v13, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v11, v8, v9, v0}, LX/0COc;->LJIIJ(LX/0HNR;JI)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catch_3
    move-exception v5

    goto :goto_3

    :catch_4
    move-exception v5

    goto :goto_3

    :catch_5
    move-exception v5

    :goto_2
    move-object v1, v4

    :goto_3
    move-object v12, v3

    goto :goto_5

    :catchall_0
    move-exception v2

    goto :goto_6

    :catch_6
    move-exception v5

    goto :goto_4

    :catch_7
    move-exception v5

    :goto_4
    move-object v1, v4

    :goto_5
    :try_start_8
    iget-object v0, v13, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMConversationDao getMessageRequestConvsWithQueryInfo "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, v13, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v12

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    :goto_6
    move-object v1, v4

    :goto_7
    iget-object v0, v13, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v2
.end method

.method public final LJJIIZ(IZ)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationIds, inbox:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stranger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "no"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v8, "select * from conversation_list"

    const-string v7, " where "
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    const-string v6, "="

    const-string v5, " and "

    if-eq p1, v0, :cond_0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_INBOX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v7, v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HLg;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getAllConversationId"

    invoke-virtual {v1, v5, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0Fhz;->LJFF(LX/0HS8;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    move-object v6, v3

    :goto_1
    :try_start_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationIds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    move-object v3, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v0, v3}, LX/0GK3;->LIZIZ(LX/0C8m;Ljava/util/List;)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao getConversationIds done, inbox:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIJ(Z)LX/0HNc;
    .locals 16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v2, LX/0HNX;->DESC:LX/0HNX;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0HNS;

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0HNg;

    sget-object v2, LX/0HLX;->ALL:LX/0HLX;

    const-wide/16 v4, -0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    sget-object v10, LX/0HNO;->ALL:LX/0HNO;

    :goto_0
    sget-object v15, LX/0HLa;->LIZIZ:LX/0HLa;

    move-object v1, v1

    move-wide v6, v4

    move-object v11, v3

    move-wide v12, v4

    move-object v14, v3

    invoke-direct/range {v1 .. v15}, LX/0HNg;-><init>(LX/0HLX;Ljava/lang/Integer;JJLjava/util/List;ZLX/0HNO;LX/0HNR;JLjava/lang/Integer;LX/0HLZ;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0HNc;

    invoke-direct {v0, v1, v3, v3}, LX/0HNc;-><init>(LX/0HNg;LX/0JaB;LX/1S3p;)V

    return-object v0

    :cond_0
    sget-object v10, LX/0HNO;->NONE_MESSAGE_REQUEST:LX/0HNO;

    goto :goto_0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select rowid from conversation_list where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    aput-object p1, v1, v3

    const-string v0, "hasLocalConversation"

    invoke-virtual {v2, v5, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    invoke-interface {v4}, LX/0HS8;->getCount()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao hasLocalConversation "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-lez v0, :cond_0

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao hasLocalConversation, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_1
    return v3
.end method

.method public final LJJIJIIJIL(J)Z
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select rowid from conversation_list where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "hasLocalConversationByShortId"

    invoke-virtual {v4, v5, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao hasLocalConversation "

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-lez v0, :cond_0

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao hasLocalConversation, conShortId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_1
    return v3
.end method

.method public final LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 7

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao insertConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p2}, LX/0Fhz;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0HZw;->LJII(LX/0GIQ;I)Z

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0HTn;->LJII(LX/0GIT;Ljava/lang/Integer;)Z

    :cond_1
    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    new-instance v0, LX/0uRz;

    invoke-direct {v0, p0, v5, p2, p1}, LX/0uRz;-><init>(LX/0Fhz;Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-static {v3, p2, v0}, LX/0MR6;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string v0, "insertConversation"

    invoke-virtual {v3, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v4

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL(JLjava/lang/String;)Z
    .locals 12

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao markDeleteConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v6, ""

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "IMConversationDao updateConversationMinIndex, cid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    iget-object v5, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v5, v0, LX/0HLD;->key:Ljava/lang/String;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    iget-object v5, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    const-string v6, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p3, v0, v11

    invoke-virtual {v7, v6, v8, v5, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string/jumbo v0, "updateConversationMinIndex"

    invoke-virtual {v5, v3, v4, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMConversationDao updateConvWhenDeleted "

    invoke-virtual {v3, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v11, :cond_2

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0FoF;->LJJIIZ(Ljava/lang/String;)Z

    move-result v11

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0HTn;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0HZw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0HYt;->LJJIII(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0FqA;->LIZLLL(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0CMh;->LIZIZ(Ljava/lang/String;)Z

    :cond_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string v0, "markDeleteConversation"

    invoke-virtual {v3, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v11
.end method

.method public final LJJJI(LX/0MpD;)LX/0HU4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "LX/0XyC;",
            ">;"
        }
    .end annotation

    const-string v8, "queryConversationIds"

    const-string v7, "IMConversationDao"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v10, 0x4

    const/4 v4, -0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0HLg;->LJIIZILJ(LX/0MpD;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-gtz v2, :cond_0

    const-string v0, "Current-user conversation filters require an active user"

    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {v11}, LX/0HLq;->LIZLLL(LX/0MpD;)Z

    move-result v9

    iget-object v2, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v2, v2, LX/0C8S;->LIZ:Z

    invoke-static {v11, v0, v1, v9, v2}, LX/0HLg;->LJFF(LX/0MpD;JZZ)LX/0Hwr;

    move-result-object v0

    iget-object v2, v0, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    const-string v9, "IMConversationDao "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "queryConversationIds sql = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0HLg;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v9, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v0

    :goto_0
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v0, "keyset_order_value"

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :cond_2
    :goto_2
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v13}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-interface {v2, v12}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    new-instance v3, LX/0ezE;

    invoke-direct {v3, v14, v0, v1}, LX/0ezE;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v11}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "queryConversationIds, size: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v0, v10}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v8}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    new-instance v0, LX/0XyC;

    invoke-direct {v0, v9, v3}, LX/0XyC;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v5

    move-object v3, v2

    goto :goto_3

    :catch_1
    move-exception v5

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryConversationIds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_5

    :cond_4
    const-string v0, "queryConversationIds failed"

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJIZL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v3

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0MkA;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 3

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao conversation list read skips an unreadable row, id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0Fhz;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fhz;->LJ:Z

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "IMConversationDao conversation list read skips an unreadable row"

    invoke-virtual {v2, v0, p2, v1}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Fhz;->LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit16 v6, v1, 0x1f4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "?"

    invoke-static {v1, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    const-string v1, "conversation_list"

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v4, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v6

    goto :goto_0

    :goto_1
    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao resetConversationUnreadState "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 9

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMConversationDao resetConversationReadCounters, cid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Fhz;->LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    sget-object v0, LX/0HLD;->COLUMN_IS_MEMBER:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    aput-object p1, v0, v8

    invoke-virtual {v5, v4, v7, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string v0, "resetConversationReadCounters"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao resetConversationReadCounters "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v8
.end method

.method public final LJJJJLI(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao setConversationNoMore, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    sget-object v4, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v1, v4, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    const-string v6, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    aput-object p1, v4, v9

    const-string v1, "1"

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v7, v6, v8, v5, v4}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string v0, "setConversationNoMore"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao setConversationNoMore "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v9
.end method

.method public final LJJJJLL(JLjava/lang/String;)Z
    .locals 3

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao setConversationTime, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update conversation_list set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setConversationTime"

    invoke-virtual {v2, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ(Ljava/lang/String;Z)Z
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao transferStrangerConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_1

    sget-object v0, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v2, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-virtual {v4, v2, v5, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao transferStrangerConversation, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao transferStrangerConversation "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LJJJJZI()Z
    .locals 7

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateAllConversationReadBadgeToZero"

    invoke-virtual {v1, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v1, "conversation_list"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateConversationRead"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateAllConversationReadBadgeToZero "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v6
.end method

.method public final LJJJLIIL(JLjava/lang/String;)Z
    .locals 6

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    const-string v2, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p3, v0, v5

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateContentReadIndex"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v5
.end method

.method public final LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Fhz;->LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Fhz;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Landroid/content/ContentValues;

    move-result-object v5

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_0

    sget-object v0, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    new-instance v0, LX/0MR5;

    invoke-direct {v0, p0, v5, p1}, LX/0MR5;-><init>(LX/0Fhz;Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-static {v3, p1, v0}, LX/0MR6;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0HZw;->LJII(LX/0GIQ;I)Z

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0HTn;->LJII(LX/0GIT;Ljava/lang/Integer;)Z

    :cond_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string/jumbo v0, "updateConversation"

    invoke-virtual {v3, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversation "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return v8
.end method

.method public final LJJJZ(Ljava/lang/String;IJJLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Z
    .locals 14

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    move-wide/from16 v11, p5

    move-wide/from16 v9, p3

    move-object/from16 v13, p7

    move/from16 v8, p2

    invoke-static/range {v8 .. v13}, LX/0Fhz;->LJJJJI(IJJLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Landroid/content/ContentValues;

    move-result-object v6

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v7

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateConversationWhenRecvMsgWithLocalExt"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    if-lez v4, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversationCounters"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v7
.end method

.method public final LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversationRead, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Fhz;->LJJJ(Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v7, v0, v8

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateConversationRead"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversationRead "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    return v8
.end method

.method public final LJJLI(JLjava/lang/String;)Z
    .locals 10

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao setConversationSortOrder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v5, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    aput-object p3, v8, v3

    const-string v9, "setConversationSortOrder"

    invoke-virtual/range {v4 .. v9}, LX/0CCx;->LJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0MkA;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0Fhz;->LJJLI(JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(Ljava/lang/String;JJLjava/lang/String;IJJLjava/util/Map;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;",
            ")Z"
        }
    .end annotation

    move-object/from16 v4, p6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversationWhenRecvMsgWithLocalExt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    move-wide/from16 v11, p10

    move-object/from16 v13, p13

    move-wide/from16 v9, p8

    move/from16 v8, p7

    invoke-static/range {v8 .. v13}, LX/0Fhz;->LJJJJI(IJJLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Landroid/content/ContentValues;

    move-result-object v6

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v6, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p12 .. p12}, LX/0MgX;->LJIIIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v7

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateConversationWhenRecvMsgWithLocalExt"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateConversationWhenRecvMsgWithLocalExt"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v7
.end method

.method public final LJJLIIIJILLIZJL(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateDraft, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, p1, v3

    if-gez v2, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v2, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    iget-object v3, v2, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    iget-object v2, v2, LX/0HLD;->key:Ljava/lang/String;

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    invoke-virtual {v5, v2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v2, v2, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object p3, v2, v7

    invoke-virtual {v6, v4, v5, v3, v2}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v2, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string/jumbo v2, "updateDraft"

    invoke-virtual {v3, v0, v1, v2}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateDraft "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v7
.end method

.method public final LJJLIIIJJI(LX/0Eoa;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateLastMsgToConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

    iget-object v4, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v7, v0, v8

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateLastMsgToConversation"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateLastMsgToConversation "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return v8
.end method

.method public final LJJLIIIJJIZ(LX/0Eoa;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateLastMsgUuidToConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v7, v0, v8

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateLastMsgUuidToConversation"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v1, "IMConversationDao updateLastMsgUuidToConversation "

    invoke-virtual {v0, v1, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v8
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateLocalExt, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    iget-object v1, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p2}, LX/0MgX;->LJIIIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    aput-object p1, v1, v5

    const-string v0, "conversation_list"

    invoke-virtual {v3, v0, v4, v2, v1}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)Z
    .locals 8

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMConversationDao updateMemberCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLD;->COLUMN_MEMBER_COUNT:LX/0HLD;

    iget-object v3, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "conversation_list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p2, v0, v7

    invoke-virtual {v5, v4, v6, v3, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string/jumbo v0, "updateMemberCount"

    invoke-virtual {v3, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationDao updateMemberCount "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fhz;->LIZJ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return v7
.end method

.method public final LJJLIIIJLLLLLLLZ(JLjava/lang/String;)Z
    .locals 6

    iget-object v5, p0, LX/0Fhz;->LIZIZ:LX/0C8m;

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-instance v1, LX/0uRy;

    invoke-direct {v1, v3, p3, p1, p2}, LX/0uRy;-><init>(LX/0CCW;Ljava/lang/String;J)V

    new-instance v0, LX/0uOg;

    invoke-direct {v0, v3, p3, p1, p2}, LX/0uOg;-><init>(LX/0CCW;Ljava/lang/String;J)V

    const-string v4, "ConversationReadIndexStorage"

    invoke-static {v2, v4, v1, v0}, LX/0uOK;->LIZIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Failed to persist Pin read index"

    invoke-virtual {v1, v4, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
