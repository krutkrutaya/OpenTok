.class public final LX/0uRx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GKB;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GKB;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0uRx;->LL:LX/0GKB;

    iput-object p2, p0, LX/0uRx;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0uRx;->LL:LX/0GKB;

    iget-object v6, v0, LX/0uRx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/0GKB;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, LX/0GKB;->LJIIIIZZ(Ljava/lang/String;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v1}, LX/0HU4;->LIZJ()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "sdk:thread:native_parent_history"

    const-string v0, "1"

    invoke-virtual {v5, v6, v1, v0}, LX/0GKB;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v7, ", "

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM msg WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LIKE ? OR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LIKE ?)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    new-array v1, v11, [Ljava/lang/String;

    aput-object v6, v1, v12

    const-string v0, "%s:thread_%"

    aput-object v0, v1, v3

    const-string v0, "%s:origin_pre_index%"

    const/4 v10, 0x2

    aput-object v0, v1, v10

    const-string v0, "repairLegacyParentRows"

    invoke-virtual {v4, v2, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v7}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v3}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "s:thread_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "s:thread_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_2

    invoke-interface {v7, v10}, LX/0HS8;->getLong(I)J

    move-result-wide v14

    const-wide/16 v0, 0x4

    or-long/2addr v14, v0

    invoke-interface {v7, v10}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_5

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_2
    const-string v0, "s:origin_pre_index"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-ltz v0, :cond_3

    invoke-interface {v7, v11}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    move-object v4, v9

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    :goto_3
    invoke-virtual {v13}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const-string v4, "msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v7, v12}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v8, v4, v13, v2, v1}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v0, v9

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    if-eqz v8, :cond_9

    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIL()LX/0HX1;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0HX1;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v6}, LX/0GKB;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :catchall_0
    move-exception v1

    move-object v9, v7

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :goto_5
    invoke-virtual {v5}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    :cond_a
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_8
.end method
