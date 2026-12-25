.class public abstract LX/08YM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final LLLIIIIL:Ljava/text/SimpleDateFormat;

.field public static final LLLIIIL:LX/08Yq;


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:I

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/0FEO;

.field public LLLFF:Lorg/json/JSONObject;

.field public LLLFFI:Lorg/json/JSONObject;

.field public LLLFZ:Z

.field public LLLI:LX/1PYM;

.field public LLLII:Z

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, LX/08YM;->LLLIIIIL:Ljava/text/SimpleDateFormat;

    new-instance v0, LX/08Yq;

    invoke-direct {v0}, LX/08Yq;-><init>()V

    sput-object v0, LX/08YM;->LLLIIIL:LX/08Yq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/08YM;->LLJLL:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/08YM;->LJIIL(J)V

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJLLL:J

    iput-wide v0, p0, LX/08YM;->LLJZ:J

    invoke-virtual {p0}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLL:Ljava/util/List;

    return-void
.end method

.method public static LIZLLL()[LX/08YM;
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [LX/08YM;

    new-instance v1, LX/09Tj;

    invoke-direct {v1}, LX/09Tj;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, LX/08YU;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3}, LX/08YU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, LX/09co;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, ""

    invoke-direct {v2, v3, v0, v1}, LX/09co;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    return-object v4
.end method


# virtual methods
.method public LIZ()LX/08YM;
    .locals 7

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v2, LX/08YM;->LLJLLL:J

    iput-wide v0, v2, LX/08YM;->LLJZ:J

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v1

    const/4 v2, 0x4

    iget-object v3, p0, LX/08YM;->LLL:Ljava/util/List;

    const-string v4, "Clone data failed"

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    invoke-interface/range {v1 .. v6}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/08YM;->LJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "create table if not exists "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/03sl;->LJJI:Z

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    if-nez v5, :cond_0

    iget-wide v1, p0, LX/08YM;->LLJJJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const-string/jumbo v2, "user_id"

    iget-wide v0, p0, LX/08YM;->LLJJJ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v5, :cond_2

    :cond_1
    iget-wide v1, p0, LX/08YM;->LLJJJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    const-string/jumbo v2, "uid"

    iget-wide v0, p0, LX/08YM;->LLJJJIL:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v5, :cond_4

    :cond_3
    iget v0, p0, LX/08YM;->LLJJL:I

    if-lez v0, :cond_5

    :cond_4
    const-string/jumbo v1, "user_type"

    iget v0, p0, LX/08YM;->LLJJL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v5, :cond_6

    :cond_5
    iget v0, p0, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_7

    :cond_6
    const-string/jumbo v1, "user_is_login"

    iget v0, p0, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v5, :cond_8

    :cond_7
    iget v0, p0, LX/08YM;->LLJL:I

    if-lez v0, :cond_9

    :cond_8
    const-string/jumbo v1, "user_is_auth"

    iget v0, p0, LX/08YM;->LLJL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJ()Ljava/util/List;
    .locals 36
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

    const-string/jumbo v4, "tea_event_index"

    const-string v5, "integer"

    const-string v6, "nt"

    const-string v7, "integer"

    const-string/jumbo v8, "user_id"

    const-string v9, "integer"

    const-string/jumbo v10, "uid"

    const-string v11, "integer"

    const-string/jumbo v12, "session_id"

    const-string/jumbo v13, "varchar"

    const-string/jumbo v14, "user_unique_id"

    const-string/jumbo v15, "varchar"

    const-string v16, "ab_sdk_version"

    const-string/jumbo v17, "varchar"

    const-string/jumbo v18, "user_type"

    const-string v19, "integer"

    const-string/jumbo v20, "user_is_login"

    const-string v21, "integer"

    const-string/jumbo v22, "user_is_auth"

    const-string v23, "integer"

    const-string v24, "_app_id"

    const-string/jumbo v25, "varchar"

    const-string/jumbo v26, "priority"

    const-string v27, "integer"

    const-string v28, "forward"

    const-string v29, "integer"

    const-string v30, "_local_event_id"

    const-string/jumbo v31, "varchar"

    const-string v32, "monitor_id"

    const-string v33, "integer"

    const-string v34, "event_stained"

    const-string v35, "integer"

    filled-new-array/range {v0 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LJFF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public final LJIIIIZZ()LX/03uI;
    .locals 2

    iget-object v1, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    sget-object v0, LX/03uM;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public LJIIJ(Landroid/database/Cursor;)V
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

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJJIJIIJIL:J

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJJJJLIIL:I

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJJJ:J

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJJJIL:J

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJJL:I

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJL:I

    const/16 v0, 0xc

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLL:I

    const/16 v0, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLLIL:I

    const/16 v0, 0xf

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/16 v0, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJZ:J

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJZIJLIL:I

    return-void
.end method

.method public LJIIJJI(Lorg/json/JSONObject;)LX/08YM;
    .locals 5

    const-string v0, "local_time_ms"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJJIJI:J

    iput-wide v2, p0, LX/08YM;->LL:J

    iput-wide v2, p0, LX/08YM;->LLJJIJIIJIL:J

    const/4 v4, 0x0

    iput v4, p0, LX/08YM;->LLJJJJLIIL:I

    iput-wide v2, p0, LX/08YM;->LLJJJ:J

    iput-wide v2, p0, LX/08YM;->LLJJJIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/08YM;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    iput v4, p0, LX/08YM;->LLJJL:I

    iput v4, p0, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    iput v4, p0, LX/08YM;->LLJL:I

    const-string v0, "_app_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    const-string/jumbo v1, "priority"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLL:I

    const-string v0, "forward"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/08YM;->LLJLLIL:I

    const-string v0, "_local_event_id"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJLLL:J

    const-string v0, "monitor_id"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/08YM;->LLJZ:J

    const-string v0, "_delivery_origin"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v0, "_delivery_tracked"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/08YM;->LLLFZ:Z

    :cond_0
    return-object p0
.end method

.method public final LJIIL(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    iput-wide p1, p0, LX/08YM;->LLJJIJI:J

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget v0, p0, LX/08YM;->LLJZIJLIL:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/08YM;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJIILJJIL()J
    .locals 4

    invoke-virtual {p0}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    :cond_0
    invoke-virtual {p0}, LX/08YM;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    :cond_1
    return-wide v2
.end method

.method public final LJIILL()Lorg/json/JSONObject;
    .locals 11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-wide v2, p0, LX/08YM;->LLJJIJI:J

    sget-object v1, LX/08YM;->LLLIIIIL:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08YM;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/08YM;->LJIJ()Lorg/json/JSONObject;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    instance-of v0, v9, Lorg/json/JSONException;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_0
    iget-object v3, v3, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to pack json failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12c

    const/16 v0, 0x12d

    invoke-virtual {v3, v1, v2, v0, v9}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v5

    const/4 v6, 0x4

    iget-object v7, p0, LX/08YM;->LLL:Ljava/util/List;

    const-string/jumbo v8, "toPackJson failed"

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface/range {v5 .. v10}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public LJIILLIIL(Landroid/content/ContentValues;)V
    .locals 2

    iget-wide v0, p0, LX/08YM;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/08YM;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tea_event_index"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/08YM;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nt"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p0, LX/08YM;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/08YM;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "session_id"

    iget-object v0, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_unique_id"

    iget-object v0, p0, LX/08YM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ab_sdk_version"

    iget-object v0, p0, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/08YM;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "user_is_login"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/08YM;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "user_is_auth"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "_app_id"

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/08YM;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "priority"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/08YM;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p0, LX/08YM;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_local_event_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/08YM;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "monitor_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/08YM;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_stained"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public LJIIZILJ(Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "local_time_ms"

    iget-wide v0, p0, LX/08YM;->LLJJIJI:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "_app_id"

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "priority"

    iget v0, p0, LX/08YM;->LLJLL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "forward"

    iget v0, p0, LX/08YM;->LLJLLIL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "_local_event_id"

    iget-wide v0, p0, LX/08YM;->LLJLLL:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "monitor_id"

    iget-wide v0, p0, LX/08YM;->LLJZ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "_delivery_origin"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "_delivery_tracked"

    iget-boolean v0, p0, LX/08YM;->LLLFZ:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public abstract LJIJ()Lorg/json/JSONObject;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ", "

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "-"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/08YM;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/08YM;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
