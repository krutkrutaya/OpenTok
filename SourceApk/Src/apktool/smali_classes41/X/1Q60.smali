.class public final LX/1Q60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Flj;


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Q63;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q60;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1b

    new-array v2, v0, [LX/1Q63;

    new-instance v1, LX/1Q63;

    const-string v0, "id"

    const-string v4, "\'\'"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "name"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "icon"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "type"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "status"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "async_status"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "step"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "progress"

    const-string v3, "0"

    invoke-direct {v1, v0, v3}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "child_task_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "parent_task_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "creation_version"

    invoke-direct {v1, v0, v3}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "source"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "extra"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "prompt"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v3}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "fail_reason_msg"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "server_task_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v5, LX/1Q63;

    const-string v1, "remain_time"

    const-string v0, "-1"

    invoke-direct {v5, v1, v0}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    aput-object v5, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "log_extra"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "remain_time_stage"

    invoke-direct {v1, v0, v3}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "ai_creation_id"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "input_cache"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "quota_result"

    invoke-direct {v1, v0, v4}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, LX/1Q63;

    const-string v0, "created_at"

    invoke-direct {v1, v0, v3}, LX/1Q63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Q60;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q60;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LJFF(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    sget-object v4, LX/1Q60;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "PRAGMA table_info(creation_async_task)"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v6, LX/1Q60;->LIZJ:Ljava/util/List;

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa5

    invoke-direct {v12, v5, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/util/Set;I)V

    const/16 p0, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static LJI(Landroid/database/Cursor;)LX/1FjV;
    .locals 31

    const-string v1, "id"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "name"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "icon"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "type"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "status"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "async_status"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "step"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "progress"

    invoke-static {v0, v1}, LX/1Q60;->LJII(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v1, "parent_task_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "child_task_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "creation_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "creation_version"

    invoke-static {v0, v1}, LX/1Q60;->LJII(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v1, "source"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "extra"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "prompt"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "error_code"

    invoke-static {v0, v1}, LX/1Q60;->LJII(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "error_msg"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "fail_reason_msg"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "resource_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "server_task_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v1, "remain_time"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    :goto_0
    const-string v1, "remain_time_stage"

    invoke-static {v0, v1}, LX/1Q60;->LJII(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "ai_creation_id"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v1, "input_cache"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "quota_result"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "created_at"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    :goto_1
    const-string v1, "log_extra"

    invoke-static {v0, v1}, LX/1Q60;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v2, LX/1FjV;

    invoke-direct/range {v2 .. v31}, LX/1FjV;-><init>(IIIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final LJII(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Q61;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/1Q61;

    iget v2, v3, LX/1Q61;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Q61;->LLJJJ:I

    :goto_0
    iget-object v6, v3, LX/1Q61;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1Q61;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object v8, v3, LX/1Q61;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v3, LX/1Q61;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") OR parent_task_id IN (SELECT id FROM creation_async_task WHERE creation_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND (parent_task_id IS NULL OR parent_task_id = \'\'))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v14, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v5, v3, LX/1Q61;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/1Q61;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, LX/1Q61;->LLJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Q4o;

    invoke-direct {v0, v4, v9, v6, v7}, LX/1Q4o;-><init>(LX/1Q60;Ljava/lang/String;[Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    new-instance v3, LX/1Q61;

    invoke-direct {v3, v4, v5}, LX/1Q61;-><init>(LX/1Q60;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    check-cast v5, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/1Q60;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1Flc;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v1, 0x5

    new-array v4, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    :cond_1
    aput-object p1, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_1

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Q4o;

    const/4 v1, 0x0

    const-string v0, "server_task_id = ? OR id IN (SELECT parent_task_id FROM creation_async_task WHERE server_task_id = ? AND parent_task_id != \'\') OR parent_task_id IN (SELECT parent_task_id FROM creation_async_task WHERE server_task_id = ? AND parent_task_id != \'\') OR parent_task_id IN (SELECT id FROM creation_async_task WHERE server_task_id = ?) OR creation_id IN (SELECT creation_id FROM creation_async_task WHERE server_task_id = ? AND creation_id != \'\')"

    invoke-direct {v2, p0, v0, v4, v1}, LX/1Q4o;-><init>(LX/1Q60;Ljava/lang/String;[Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1Flb;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Q4p;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1Q4p;-><init>(LX/1Q60;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Q62;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/1Q62;

    iget v2, v4, LX/1Q62;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Q62;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1Q62;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Q62;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    iget-object v9, v4, LX/1Q62;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v4, LX/1Q62;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") OR parent_task_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") OR id IN (SELECT parent_task_id FROM creation_async_task WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")) OR parent_task_id IN (SELECT parent_task_id FROM creation_async_task WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND parent_task_id != \'\') OR creation_id IN (SELECT creation_id FROM creation_async_task WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND creation_id != \'\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v1, :cond_1

    invoke-static {v7}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    iput-object v6, v4, LX/1Q62;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/1Q62;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/1Q62;->LLJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Q4o;

    invoke-direct {v0, v5, v10, v7, v8}, LX/1Q4o;-><init>(LX/1Q60;Ljava/lang/String;[Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    new-instance v4, LX/1Q62;

    invoke-direct {v4, v5, v3}, LX/1Q62;-><init>(LX/1Q60;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    check-cast v6, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
