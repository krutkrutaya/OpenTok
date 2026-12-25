.class public final LX/0AYY;
.super LX/08YM;
.source "SourceFile"


# static fields
.field public static final LLLLLZIL:Ljava/text/SimpleDateFormat;


# instance fields
.field public LLLIIL:[B

.field public LLLIILIL:I

.field public LLLIL:Lorg/json/JSONArray;

.field public LLLILZ:J

.field public LLLILZJ:Lorg/json/JSONArray;

.field public LLLILZLLLI:J

.field public LLLIZZ:LX/0AWg;

.field public LLLJ:Lorg/json/JSONArray;

.field public LLLJIL:LX/0AWb;

.field public LLLJL:Lorg/json/JSONObject;

.field public LLLL:Lorg/json/JSONArray;

.field public LLLLII:J

.field public LLLLIIIILLL:Lorg/json/JSONArray;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:I

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:LX/0PuK;

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:Ljava/lang/String;

.field public LLLLLIL:LX/1PYM;

.field public LLLLLILLIL:LX/1PYM;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Ljava/lang/String;

.field public LLLLLL:Ljava/lang/String;

.field public LLLLLLIL:Lorg/json/JSONObject;

.field public LLLLLLJ:I

.field public LLLLLLL:I

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:I

.field public LLLLLLZ:I

.field public LLLLLLZZ:I

.field public LLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "Z"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v2, LX/0AYY;->LLLLLZIL:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08YM;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0AYY;->LLLLLJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/util/List;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "_id"

    const-string v1, "integer primary key autoincrement"

    const-string v2, "local_time_ms"

    const-string v3, "integer"

    const-string v4, "_data"

    const-string v5, "blob"

    const-string v6, "session_id"

    const-string/jumbo v7, "varchar"

    const-string v8, "_fail"

    const-string v9, "integer"

    const-string v10, "event_count"

    const-string/jumbo v11, "varchar"

    const-string v12, "key"

    const-string/jumbo v13, "varchar"

    const-string v14, "iv"

    const-string/jumbo v15, "varchar"

    const-string v16, "data_json"

    const-string v17, "text"

    const-string v18, "_app_id"

    const-string/jumbo v19, "varchar"

    const-string v20, "encode_type"

    const-string v21, "integer"

    const-string v22, "encode_headers"

    const-string/jumbo v23, "varchar"

    const-string v24, "priority"

    const-string v25, "integer"

    const-string v26, "forward"

    const-string v27, "integer"

    const-string v28, "e_ids"

    const-string/jumbo v29, "varchar"

    const-string v30, "isolate_key"

    const-string/jumbo v31, "varchar"

    const-string v32, "isolate_key_value"

    const-string/jumbo v33, "varchar"

    const-string v34, "_launch_count"

    const-string v35, "integer"

    const-string v36, "_terminate_count"

    const-string v37, "integer"

    const-string v38, "_event_v1_count"

    const-string v39, "integer"

    const-string v40, "_event_v3_count"

    const-string v41, "integer"

    const-string v42, "_event_misc_count"

    const-string v43, "integer"

    const-string v44, "_impression_count"

    const-string v45, "integer"

    const-string v46, "sentry_stained_ids"

    const-string/jumbo v47, "varchar"

    filled-new-array/range {v0 .. v47}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/08YM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "pack"

    return-object v0
.end method

.method public final LJIIJ(Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LL:J

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLIIL:[B

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLIILIL:I

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLIL:I

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLILI:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLL:I

    const/16 v0, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLLIL:I

    const/16 v0, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLJI:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLLL:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLJ:I

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLL:I

    const/16 v0, 0x13

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLLLL:I

    const/16 v0, 0x14

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLLLLL:I

    const/16 v0, 0x15

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLLZIL:I

    const/16 v0, 0x16

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0AYY;->LLLLLLZ:I

    const/16 v0, 0x17

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AYY;->LLLJL:Lorg/json/JSONObject;

    iput-object v0, p0, LX/0AYY;->LLLIZZ:LX/0AWg;

    iput-object v0, p0, LX/0AYY;->LLLJIL:LX/0AWb;

    iput-object v0, p0, LX/0AYY;->LLLJ:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    return-void
.end method

.method public final LJIIJJI(Lorg/json/JSONObject;)LX/08YM;
    .locals 5

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v4

    iget-object v3, p0, LX/08YM;->LLL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    const-string v0, "read ipc not implemented"

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/ContentValues;)V
    .locals 5

    :try_start_0
    const-string v2, "local_time_ms"

    iget-wide v0, p0, LX/08YM;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "_data"

    invoke-virtual {p0}, LX/0AYY;->LJJIIJZLJL()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "session_id"

    iget-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key"

    iget-object v0, p0, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iv"

    iget-object v0, p0, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encode_type"

    iget v0, p0, LX/0AYY;->LLLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "encode_headers"

    iget-object v0, p0, LX/0AYY;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data_json"

    iget-object v0, p0, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_app_id"

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "priority"

    iget v0, p0, LX/08YM;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "forward"

    iget v0, p0, LX/08YM;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "e_ids"

    iget-object v0, p0, LX/0AYY;->LLLLJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isolate_key"

    iget-object v0, p0, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isolate_key_value"

    iget-object v0, p0, LX/0AYY;->LLLLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_launch_count"

    iget v0, p0, LX/0AYY;->LLLLLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_terminate_count"

    iget v0, p0, LX/0AYY;->LLLLLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_event_v1_count"

    iget v0, p0, LX/0AYY;->LLLLLLLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_event_v3_count"

    iget v0, p0, LX/0AYY;->LLLLLLLLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_event_misc_count"

    iget v0, p0, LX/0AYY;->LLLLLLLZIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_impression_count"

    iget v0, p0, LX/0AYY;->LLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "sentry_stained_ids"

    iget-object v0, p0, LX/0AYY;->LLLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x5

    const-string/jumbo v0, "write pack to db failed"

    invoke-interface {v3, v1, v0, v4, v2}, LX/03uI;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v4

    iget-object v3, p0, LX/08YM;->LLL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    const-string/jumbo v0, "write ipc not implemented"

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ()Lorg/json/JSONObject;
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0AYY;->LLLLLLIL:Lorg/json/JSONObject;

    const-string v17, "iv"

    const-string v18, "key"

    if-eqz v2, :cond_0

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/0AYY;->LLLLLLIL:Lorg/json/JSONObject;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    iget-object v0, v0, LX/0AYY;->LLLLLLIL:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v1}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "magic_tag"

    const-string v2, "ss_app_log"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "header"

    iget-object v2, v0, LX/0AYY;->LLLJL:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/03sl;->LJFF:LX/03us;

    iget-object v3, v2, LX/03us;->LIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "time_sync"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v5, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v0, LX/0AYY;->LLLIZZ:LX/0AWg;

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    :goto_0
    iput v2, v0, LX/0AYY;->LLLLLLJ:I

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_4

    iget-boolean v2, v3, LX/0AWg;->LLLILZLLLI:Z

    if-eqz v2, :cond_4

    iget-wide v2, v3, LX/08YM;->LLJLLL:J

    cmp-long v5, v2, v7

    if-lez v5, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v0, LX/0AYY;->LLLIZZ:LX/0AWg;

    iget v2, v3, LX/08YM;->LLJZIJLIL:I

    if-lez v2, :cond_3

    new-instance v5, LX/1FJY;

    const-string v23, "launch"

    iget-wide v2, v3, LX/08YM;->LLJZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/0AYY;->LLLIZZ:LX/0AWg;

    iget-wide v2, v2, LX/08YM;->LLJJIJI:J

    sget-object v22, LX/09vp;->LAUNCH:LX/09vp;

    move-object/from16 v19, v5

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v24}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v0, LX/0AYY;->LLLIZZ:LX/0AWg;

    invoke-virtual {v2}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "launch"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v3, v0, LX/0AYY;->LLLJIL:LX/0AWb;

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    :goto_1
    iput v2, v0, LX/0AYY;->LLLLLLL:I

    const-string v5, ""

    if-eqz v3, :cond_d

    iget-wide v2, v3, LX/08YM;->LLJLLL:J

    cmp-long v6, v2, v7

    if-lez v6, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v0, LX/0AYY;->LLLJIL:LX/0AWb;

    iget v2, v3, LX/08YM;->LLJZIJLIL:I

    if-lez v2, :cond_6

    new-instance v6, LX/1FJY;

    const-string v23, "terminate"

    iget-wide v2, v3, LX/08YM;->LLJZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/0AYY;->LLLJIL:LX/0AWb;

    iget-wide v2, v2, LX/08YM;->LLJJIJI:J

    sget-object v22, LX/09vp;->TERMINATE:LX/09vp;

    move-object/from16 v19, v6

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v24}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v0, LX/0AYY;->LLLJIL:LX/0AWb;

    invoke-virtual {v2}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "terminate"

    invoke-virtual {v2, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    iget-object v2, v0, LX/0AYY;->LLLJ:Lorg/json/JSONArray;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    :goto_2
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v11, :cond_a

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v0, LX/0AYY;->LLLJ:Lorg/json/JSONArray;

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "params"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "page_key"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "duration"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x3e7

    div-int/lit16 v3, v2, 0x3e8

    const/4 v2, 0x1

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    if-lez v11, :cond_b

    const-string v2, "activites"

    invoke-virtual {v14, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-eqz v1, :cond_c

    iget v3, v1, LX/03sl;->LJIIIIZZ:I

    if-lez v3, :cond_c

    const-string v2, "launch_from"

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    iput v2, v1, LX/03sl;->LJIIIIZZ:I

    :cond_c
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v2, v0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_4
    iput v2, v0, LX/0AYY;->LLLLLLLLL:I

    const-string v15, "event"

    const-string v21, "event_stained"

    const-string v14, "event_id"

    const-string v12, "local_time_ms"

    const-string v11, "monitor_id"

    if-lez v2, :cond_12

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_5
    iget-object v2, v0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v7, v2, :cond_11

    iget-object v2, v0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v14, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v10, v19, v2

    if-lez v10, :cond_e

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v3, 0x0

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_f

    new-instance v10, LX/1FJY;

    const-string v2, "tag"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    sget-object v25, LX/09vp;->V1_EVENT:LX/09vp;

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v27}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {v4, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v2, v0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_6
    iput v2, v0, LX/0AYY;->LLLLLLLLLL:I

    if-lez v2, :cond_17

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_7
    iget-object v2, v0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v7, v2, :cond_16

    iget-object v2, v0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v14, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v10, v19, v2

    if-lez v10, :cond_13

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v3, 0x0

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_14

    new-instance v10, LX/1FJY;

    invoke-virtual {v6, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    sget-object v25, LX/09vp;->V3_EVENT:LX/09vp;

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v27}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    const-string v2, "event_v3"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v2, v0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_8
    iput v2, v0, LX/0AYY;->LLLLLLLZIL:I

    if-lez v2, :cond_1c

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    :goto_9
    iget-object v2, v0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v8, v2, :cond_1b

    iget-object v2, v0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v14, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v6, v15, v2

    if-lez v6, :cond_18

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v15, 0x0

    move-object/from16 v6, v21

    invoke-virtual {v7, v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_19

    new-instance v6, LX/1FJY;

    const-string v15, "log_type"

    invoke-virtual {v7, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    sget-object v25, LX/09vp;->LOG_DATA:LX/09vp;

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v27}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :cond_1b
    const-string v2, "log_data"

    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v2, v0, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_a
    iput v2, v0, LX/0AYY;->LLLLLLZ:I

    if-lez v2, :cond_1d

    const-string v3, "item_impression"

    iget-object v2, v0, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Long;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Long;

    invoke-static {v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v9, v3

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v3, v9

    const/4 v2, 0x1

    if-le v3, v2, :cond_20

    const-string v2, ":"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    :goto_b
    array-length v2, v9

    if-ge v7, v2, :cond_20

    aget-object v2, v9, v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-int/lit8 v5, v7, -0x1

    aget-object v5, v9, v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    array-length v3, v9

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    if-eq v7, v3, :cond_1e

    const-string v2, ","

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1f
    const/4 v2, 0x0

    goto :goto_a

    :cond_20
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_21
    iput-object v5, v0, LX/0AYY;->LLLLJI:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FJY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "event_name"

    iget-object v2, v8, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, LX/1FJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, LX/1FJY;->LIZLLL:LX/09vp;

    if-eqz v2, :cond_22

    const-string/jumbo v3, "type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-wide v2, v8, LX/1FJY;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v5, v2, v9

    if-lez v5, :cond_23

    invoke-virtual {v7, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_23
    iget-object v2, v8, LX/1FJY;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    const-string v3, "priority_name"

    iget-object v2, v8, LX/1FJY;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget v3, v8, LX/1FJY;->LJFF:I

    if-ltz v3, :cond_25

    const-string v2, "group_id"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_25
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_26
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0AYY;->LLLLL:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    iget-object v7, v0, LX/0AYY;->LLLLLIL:LX/1PYM;

    if-eqz v7, :cond_29

    iget-object v3, v1, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v2, v0, LX/0AYY;->LLLLLILLIL:LX/1PYM;

    if-eqz v2, :cond_27

    move-object v7, v2

    :cond_27
    iget-object v2, v3, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v2}, LX/03xQ;->LJII()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v6, v3, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    new-instance v3, LX/1PY8;

    const-string v2, "report"

    invoke-direct {v3, v7, v2, v8, v5}, LX/1PY8;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v3}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_28
    iget-object v3, v1, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v7, v0, LX/0AYY;->LLLLLIL:LX/1PYM;

    iget-object v2, v3, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v2}, LX/03xQ;->LJII()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v6, v3, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    new-instance v3, LX/1PY8;

    const-string v2, "query"

    invoke-direct {v3, v7, v2, v8, v5}, LX/1PY8;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v3}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_29
    if-eqz v1, :cond_3c

    iget-object v3, v1, LX/03sl;->LJFF:LX/03us;

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, LX/03us;->LIZJ(Lorg/json/JSONObject;Z)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "request_from"

    iget v2, v0, LX/0AYY;->LLLLLLZZ:I

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :try_start_1
    invoke-virtual {v1}, LX/03sl;->LLLIILIL()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "opaque_payload"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v7

    iget-object v6, v1, LX/03sl;->LJLI:LX/03uS;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "build opaque payload to pack failed"

    invoke-virtual {v6, v8, v2, v7, v3}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :catchall_2
    :cond_2a
    :goto_d
    invoke-virtual {v1}, LX/03sl;->LLLIIIL()I

    move-result v2

    const-string/jumbo v6, "version"

    if-lez v2, :cond_2d

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "capability"

    invoke-virtual {v1}, LX/03sl;->LLLIIIL()I

    move-result v2

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/03sl;->LLIFFJFJJ()LX/09BT;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v2, v10, LX/09BT;->LIZ:LX/086k;

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, LX/03sl;->LLLIIIL()I

    move-result v7

    iget-object v3, v10, LX/09BT;->LIZ:LX/086k;

    iget v2, v3, LX/086k;->LIZIZ:I

    if-ne v7, v2, :cond_2b

    iget v2, v3, LX/086k;->LIZ:I

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2b
    iget-object v2, v10, LX/09BT;->LIZ:LX/086k;

    iget-object v3, v2, LX/086k;->LIZLLL:Lorg/json/JSONArray;

    const-string v2, "config_ids"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    const-string v2, "event_sampling"

    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    :try_start_3
    iget-object v3, v1, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    if-eqz v3, :cond_2e

    const-string v2, "expected_batch_interval"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    const/4 v10, 0x0

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v9

    iget-object v7, v1, LX/03sl;->LJLI:LX/03uS;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    const-string v2, "build expected batch interval to pack failed"

    invoke-virtual {v7, v8, v2, v9, v3}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_e
    :try_start_4
    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    if-nez v2, :cond_2f

    iget-object v7, v1, LX/03sl;->LJLI:LX/03uS;

    new-array v3, v10, [Ljava/lang/Object;

    const-string v2, "call getLogback after init plz."

    invoke-virtual {v7, v2, v3}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_2f
    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    invoke-virtual {v2}, LX/095F;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_10

    :goto_f
    move-object v3, v8

    :goto_10
    if-eqz v3, :cond_30

    const-string v2, "log_back"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v9

    iget-object v7, v1, LX/03sl;->LJLI:LX/03uS;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "build logback to pack failed"

    invoke-virtual {v7, v8, v2, v9, v3}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_30
    :goto_11
    iget-boolean v2, v1, LX/03sl;->LJJIIJZLJL:Z

    const-string v7, "enable"

    if-eqz v2, :cond_32

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v2, :cond_34

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v2, v2, LX/095F;->LJIIJJI:LX/0HjR;

    :goto_12
    if-eqz v2, :cond_31

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v2, :cond_33

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v2, v2, LX/095F;->LJIIJJI:LX/0HjR;

    :goto_13
    iget v2, v2, LX/0HjR;->LIZ:I

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_31
    const-string/jumbo v3, "value"

    iget v2, v0, LX/08YM;->LLJLL:I

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "applog_priority"

    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    iget-boolean v2, v1, LX/03sl;->LJJLIIIJJIZ:Z

    if-eqz v2, :cond_38

    goto :goto_14

    :cond_33
    move-object v2, v8

    goto :goto_13

    :cond_34
    move-object v2, v8

    goto :goto_12

    :goto_14
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v2, :cond_35

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v2, v2, LX/095F;->LJIILJJIL:LX/0B1o;

    goto :goto_15

    :cond_35
    move-object v2, v8

    :goto_15
    if-eqz v2, :cond_36

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v2, :cond_37

    iget-object v2, v1, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v2, v2, LX/095F;->LJIILJJIL:LX/0B1o;

    :goto_16
    iget v2, v2, LX/0B1o;->LIZ:I

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    const-string v2, "applog_forward"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_37
    move-object v2, v8

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v7

    iget-object v6, v1, LX/03sl;->LJLI:LX/03uS;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "build forward to pack failed"

    invoke-virtual {v6, v8, v2, v7, v3}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_38
    :goto_17
    iget-object v3, v1, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v3}, LX/03wc;->LJI()Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v3, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    invoke-virtual {v2}, LX/03wv;->LJ()Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v3, 0x1

    :goto_18
    iget-object v2, v1, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v2, v2, LX/03wc;->LL:LX/03wo;

    iget-boolean v2, v2, LX/03wo;->LJIILJJIL:Z

    if-eqz v2, :cond_39

    or-int/lit8 v3, v3, 0x2

    :cond_39
    if-lez v3, :cond_3a

    const-string v2, "sentry_stained"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3a
    invoke-virtual {v1}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_3b
    const-string v1, "options"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v6

    const/4 v1, 0x7

    new-array v5, v1, [Ljava/lang/Object;

    iget-wide v1, v0, LX/08YM;->LLJJIJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v5, v1

    iget-object v2, v0, LX/0AYY;->LLLIZZ:LX/0AWg;

    const/4 v1, 0x1

    aput-object v2, v5, v1

    iget-object v2, v0, LX/0AYY;->LLLJIL:LX/0AWb;

    const/4 v1, 0x2

    aput-object v2, v5, v1

    iget v1, v0, LX/0AYY;->LLLLLLLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    iget v1, v0, LX/0AYY;->LLLLLLLLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v5, v3

    iget v1, v0, LX/0AYY;->LLLLLLLZIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v5, v1

    iget v0, v0, LX/0AYY;->LLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v0, "pack -> ts:{}, launch:{}, terminate:{}, v1:{}, v3:{}, misc:{}, impression:{}"

    invoke-interface {v6, v3, v0, v5}, LX/03uI;->LIZIZ(ILjava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3d
    const/4 v3, 0x0

    goto :goto_18
.end method

.method public final LJIJI(LX/05XX;Ljava/lang/String;)LX/0AYY;
    .locals 18

    new-instance v7, LX/0AYY;

    invoke-direct {v7}, LX/0AYY;-><init>()V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/08YM;->LLJLIL:Ljava/lang/String;

    iget-object v9, v2, LX/0AYY;->LLLJL:Lorg/json/JSONObject;

    const/4 v10, 0x0

    iget-object v0, v2, LX/0AYY;->LLLJ:Lorg/json/JSONArray;

    invoke-static {v0}, LX/0BMU;->LIZ(Lorg/json/JSONArray;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v12, v10

    :goto_0
    const/4 v1, 0x3

    new-array v13, v1, [Lorg/json/JSONArray;

    iget-object v0, v2, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    invoke-static {v0}, LX/0BMU;->LIZ(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v10

    :goto_1
    const/4 v5, 0x0

    aput-object v0, v13, v5

    iget-object v0, v2, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    invoke-static {v0}, LX/0BMU;->LIZ(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    :goto_2
    const/4 v4, 0x1

    aput-object v0, v13, v4

    iget-object v0, v2, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    invoke-static {v0}, LX/0BMU;->LIZ(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    const/4 v3, 0x2

    aput-object v6, v13, v3

    new-array v14, v1, [J

    iget-wide v0, v2, LX/0AYY;->LLLILZ:J

    aput-wide v0, v14, v5

    iget-wide v0, v2, LX/0AYY;->LLLILZLLLI:J

    aput-wide v0, v14, v4

    iget-wide v0, v2, LX/0AYY;->LLLLII:J

    aput-wide v0, v14, v3

    iget-object v15, v2, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    iget-object v1, v2, LX/0AYY;->LLLLJ:LX/0PuK;

    iget v0, v2, LX/0AYY;->LLLLLLZZ:I

    move-object v11, v10

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, LX/0AYY;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V

    iget-object v0, v2, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v7, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/05XX;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0AYY;->LLLLLL:Ljava/lang/String;

    return-object v7

    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0
.end method

.method public final LJIJJ(LX/03wc;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {p0}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1PXt;

    invoke-direct {v0, v1, p2}, LX/1PXt;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_1
    return-void
.end method

.method public final LJIJJLI(LX/03wc;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {p0}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v1

    new-instance v0, LX/1PY5;

    invoke-direct {v0, v2, p2, v1}, LX/1PY5;-><init>(Ljava/util/Set;Ljava/lang/String;LX/1PYM;)V

    invoke-virtual {v3, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_1
    return-void
.end method

.method public final LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {p0}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1PY8;

    invoke-direct {v0, v2, p2, p3, v1}, LX/1PY8;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_1
    return-void
.end method

.method public final LJJ()LX/0AYY;
    .locals 17

    new-instance v6, LX/0AYY;

    invoke-direct {v6}, LX/0AYY;-><init>()V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/08YM;->LLJLIL:Ljava/lang/String;

    iget-object v8, v2, LX/0AYY;->LLLJL:Lorg/json/JSONObject;

    const/4 v9, 0x0

    const/4 v1, 0x3

    new-array v12, v1, [Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    aput-object v0, v12, v5

    const/4 v4, 0x1

    aput-object v9, v12, v4

    const/4 v3, 0x2

    aput-object v9, v12, v3

    new-array v13, v1, [J

    iget-wide v0, v2, LX/0AYY;->LLLILZ:J

    aput-wide v0, v13, v5

    iget-wide v0, v2, LX/0AYY;->LLLILZLLLI:J

    aput-wide v0, v13, v4

    iget-wide v0, v2, LX/0AYY;->LLLLII:J

    aput-wide v0, v13, v3

    iget-object v15, v2, LX/0AYY;->LLLLJ:LX/0PuK;

    iget v0, v2, LX/0AYY;->LLLLLLZZ:I

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0AYY;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V

    iget-object v0, v2, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v6, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, v6, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    iget-object v0, v2, LX/0AYY;->LLLLLL:Ljava/lang/String;

    iput-object v0, v6, LX/0AYY;->LLLLLL:Ljava/lang/String;

    return-object v6
.end method

.method public final LJJI()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v7, p0, LX/0AYY;->LLLLJI:Ljava/lang/String;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x1

    const/4 v5, 0x0

    :try_start_0
    const-string v0, ":"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_0
    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v3, v1, v10

    const-string v0, "Cannot parse set ids:{}!"

    invoke-interface {v2, v0, v1}, LX/03uI;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v6
.end method

.method public final LJJII()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1FJY;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0AYY;->LLLLL:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v9, LX/1FJY;

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "priority_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "group_id"

    const/4 v0, -0x1

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "event_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "monitor_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "local_time_ms"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string/jumbo v0, "type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09vp;->parse(Ljava/lang/String;)LX/09vp;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, LX/1FJY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLX/09vp;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v8

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const-string v0, "Cannot parse stage events:{}!"

    invoke-interface {v2, v0, v1}, LX/03uI;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v4
.end method

.method public final LJJIII()V
    .locals 4

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/0AYY;->LLLLLLJ:I

    if-lez v2, :cond_1

    iget-object v1, v3, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CLEAN_UP_LAUNCH_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_1
    iget v2, p0, LX/0AYY;->LLLLLLL:I

    if-lez v2, :cond_2

    iget-object v1, v3, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CLEAN_UP_TERMINATE_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_2
    iget v2, p0, LX/0AYY;->LLLLLLLLL:I

    iget v0, p0, LX/0AYY;->LLLLLLLLLL:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0AYY;->LLLLLLLZIL:I

    add-int/2addr v2, v0

    if-lez v2, :cond_3

    iget-object v1, v3, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CLEAN_UP_EVENT_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_3
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V
    .locals 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/08YM;->LJIIL(J)V

    iput-object p2, p0, LX/0AYY;->LLLJL:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0AYY;->LLLIZZ:LX/0AWg;

    iput-object p4, p0, LX/0AYY;->LLLJIL:LX/0AWb;

    iput-object p5, p0, LX/0AYY;->LLLJ:Lorg/json/JSONArray;

    const/4 v2, 0x0

    aget-object v0, p6, v2

    iput-object v0, p0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    aget-wide v0, p7, v2

    iput-wide v0, p0, LX/0AYY;->LLLILZ:J

    const/4 v3, 0x1

    aget-object v0, p6, v3

    iput-object v0, p0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    aget-wide v0, p7, v3

    iput-wide v0, p0, LX/0AYY;->LLLILZLLLI:J

    const/4 v1, 0x2

    aget-object v0, p6, v1

    iput-object v0, p0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    aget-wide v0, p7, v1

    iput-wide v0, p0, LX/0AYY;->LLLLII:J

    iput-object p8, p0, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    iput-object p9, p0, LX/0AYY;->LLLLJ:LX/0PuK;

    if-eqz p9, :cond_7

    iget v0, p9, LX/0PuK;->LIZ:I

    iput v0, p0, LX/08YM;->LLJLL:I

    :goto_0
    iput p10, p0, LX/0AYY;->LLLLLLZZ:I

    iput-object p1, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {p1}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v0

    iput-object v0, p0, LX/0AYY;->LLLLLIL:LX/1PYM;

    sget-object v0, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PYM;

    iput-object v0, p0, LX/0AYY;->LLLLLILLIL:LX/1PYM;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    iput v2, p0, LX/0AYY;->LLLLIL:I

    iput-object v0, p0, LX/0AYY;->LLLLILI:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLJI:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0AYY;->LLLLLLIL:Lorg/json/JSONObject;

    iput v2, p0, LX/0AYY;->LLLIILIL:I

    iput-object v0, p0, LX/0AYY;->LLLIIL:[B

    iget-object v0, p0, LX/0AYY;->LLLIZZ:LX/0AWg;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/0AYY;->LLLLLLJ:I

    iget-object v0, p0, LX/0AYY;->LLLJIL:LX/0AWb;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput v3, p0, LX/0AYY;->LLLLLLL:I

    iget-object v0, p0, LX/0AYY;->LLLIL:Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0AYY;->LLLLLLLLL:I

    iget-object v0, p0, LX/0AYY;->LLLILZJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_3
    iput v0, p0, LX/0AYY;->LLLLLLLLLL:I

    iget-object v0, p0, LX/0AYY;->LLLL:Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0AYY;->LLLLLLLZIL:I

    iget-object v0, p0, LX/0AYY;->LLLLIIIILLL:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0AYY;->LLLLLLZ:I

    iput-boolean v2, p0, LX/0AYY;->LLLLLZ:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, LX/08YM;->LLJLL:I

    goto/16 :goto_0
.end method

.method public final LJJIIJZLJL()[B
    .locals 3

    iget-boolean v0, p0, LX/0AYY;->LLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AYY;->LLLIIL:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AYY;->LJJIIZ(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->MEM_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_1
    invoke-virtual {p0}, LX/0AYY;->LJJIII()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)[B
    .locals 11

    const/4 v4, 0x0

    iput-object v4, p0, LX/0AYY;->LLLIIL:[B

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v5, "UTF-8"

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, p0, LX/0AYY;->LLLIIL:[B

    if-eqz v5, :cond_1

    array-length v5, v5

    if-lez v5, :cond_1

    iget-object v5, v0, LX/03sl;->LJJJLL:LX/0975;

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v0, LX/03sl;->LJJJLL:LX/0975;

    iget-object v5, p0, LX/0AYY;->LLLIIL:[B

    check-cast v6, LX/0977;

    invoke-virtual {v6, v5}, LX/0977;->LIZ([B)LX/0BMI;

    move-result-object v6

    iget-object v5, v6, LX/0BMI;->LIZ:[B

    iput-object v5, p0, LX/0AYY;->LLLIIL:[B

    iget v5, v6, LX/0BMI;->LIZIZ:I

    iput v5, p0, LX/0AYY;->LLLLIL:I

    iget-object v5, v6, LX/0BMI;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_2
    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v5

    const/4 v6, 0x4

    iget-object v7, p0, LX/08YM;->LLL:Ljava/util/List;

    const-string v8, "log compress toBytes failed"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-interface/range {v5 .. v10}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v6, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v5, LX/08aF;->COMPRESS_ERROR_COUNT:LX/08aF;

    invoke-virtual {v6, v5, v3}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_0
    :goto_0
    iget-boolean v5, v0, LX/03sl;->LJIL:Z

    if-eqz v5, :cond_1

    iget-object v5, v0, LX/03sl;->LJFF:LX/03us;

    iget-object v6, v5, LX/03us;->LIZJ:LX/03v6;

    iget-object v5, p0, LX/0AYY;->LLLIIL:[B

    invoke-virtual {v6, v5}, LX/03v6;->LIZJ([B)[B

    move-result-object v5

    iput-object v5, p0, LX/0AYY;->LLLIIL:[B

    const-string v5, "Content-Encoding"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "Content-Type"

    const-string v5, "application/octet-stream;tt-data=a"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v5

    const/4 v6, 0x4

    iget-object v7, p0, LX/08YM;->LLL:Ljava/util/List;

    const-string/jumbo v8, "toBytes failed"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-interface/range {v5 .. v10}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v5, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    invoke-virtual {v5, v2, v3}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v6, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v5, 0x12e

    const-string v3, "pack_to_bytes_failed"

    const/16 v2, 0x12c

    invoke-virtual {v6, v2, v3, v5, v9}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    move-object v1, v4

    :goto_3
    iput-object v1, p0, LX/0AYY;->LLLLILI:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "pack"

    invoke-virtual {p0, v1, v0, v4}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0AYY;->LLLIIL:[B

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pack:{id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/08YM;->LL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/08YM;->LLJJIJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", e3_cnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AYY;->LLLLLLLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e1_cnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AYY;->LLLLLLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", l_cnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AYY;->LLLLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t_cnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AYY;->LLLLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ipr_cnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AYY;->LLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isolate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AYY;->LLLLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
