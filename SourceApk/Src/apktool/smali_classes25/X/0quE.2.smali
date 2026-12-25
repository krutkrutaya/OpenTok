.class public final LX/0quE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0quE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0quE;

    invoke-direct {v0}, LX/0quE;-><init>()V

    sput-object v0, LX/0quE;->LIZ:LX/0quE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/File;Ljava/io/File;LX/0quP;)Z
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object p1, p1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v12

    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v2, p0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 p2, p2

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v5}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "dump_mode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0quN;->valueOf(Ljava/lang/String;)LX/0quN;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0quN;->STREAM:LX/0quN;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/0quN;

    :try_start_2
    const-string/jumbo v0, "upload_target"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0quH;->valueOf(Ljava/lang/String;)LX/0quH;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/0quH;->SLARDAR:LX/0quH;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0quH;

    :try_start_3
    sget-object v1, LX/0quI;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v4, p1}, LX/0qyL;->LIZ(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v9

    goto :goto_2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {v4, p1}, LX/0qyM;->LIZ(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_2
    sget-object v0, LX/0quC;->LIZ:[B

    sget-object v8, LX/0quG;->UPLOAD:LX/0quG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    invoke-static/range {v8 .. v16}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    if-eqz v9, :cond_4

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_4
    return v9

    :catchall_3
    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    sget-object v0, LX/0quC;->LJI:LX/0quC;

    sget-object v8, LX/0quG;->UPLOAD:LX/0quG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    sget-object p0, LX/0quN;->STREAM:LX/0quN;

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v16}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    return v9

    :cond_5
    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    sget-object v0, LX/0quC;->LJI:LX/0quC;

    sget-object v8, LX/0quG;->UPLOAD:LX/0quG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    sget-object p0, LX/0quN;->STREAM:LX/0quN;

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    return v9
.end method
