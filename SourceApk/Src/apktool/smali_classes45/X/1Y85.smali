.class public final LX/1Y85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y85;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y85;

    invoke-direct {v0}, LX/1Y85;-><init>()V

    sput-object v0, LX/1Y85;->LIZ:LX/1Y85;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;)J
    .locals 14

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v1, "_size"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v13, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzP0TcioDi1ikthE1r+sLztKSLLesPAz03TCkbnuJrMkhplQAgVbX5anDB78iOytaPTdTjNI2gaVDWPErizSHlp0npc2wOnaQlT9AuiobUYniyyMKdpD0YrEi0="

    const/4 v4, 0x0

    invoke-direct {v13, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v8, p0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "r"

    invoke-static {v7, v8, v0}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_2
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-wide v1

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_3
    return-wide v5
.end method

.method public static LIZIZ(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_1

    const v0, 0x38b73479

    if-ne v1, v0, :cond_0

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1Y85;->LIZ(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ(LX/0Eoa;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "private_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_video_system"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(LX/0Eoa;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0unM;->LIZJ(LX/0Eoa;)V

    return-void

    :cond_1
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0FTn;

    const-string v0, "saas album send fail"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, LX/0CPF;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    :cond_2
    return-void
.end method

.method public static LJ(LX/0ubq;LX/1Y83;Z)V
    .locals 11

    instance-of v4, p0, LX/0ucM;

    if-eqz v4, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ucM;

    iget-object v5, v0, LX/0ucM;->LIZIZ:LX/0Eoa;

    :goto_0
    instance-of v3, p0, LX/0ucY;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/1Y85;->LIZLLL(LX/0Eoa;)V

    :cond_0
    const/4 v10, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x1f7f

    invoke-static {p1, v10, v2, v1, v0}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v6

    if-eqz v4, :cond_4

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    move-object v9, v5

    move-object p0, v10

    invoke-static/range {v7 .. v12}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v10

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0ucY;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0ucY;

    iget-object v5, v0, LX/0ucY;->LIZIZ:LX/0Eoa;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    sget-object v3, LX/1Y82;->LIZIZ:LX/1Y82;

    if-eqz p2, :cond_8

    const-string v7, "retry_from_uploaded_sdk_fail"

    :goto_3
    check-cast p0, LX/0ucY;

    iget-object v0, p0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    iget-object v9, p0, LX/0ucY;->LJ:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {v3 .. v9}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string v7, "retry_other_sdk_fail"

    goto :goto_3
.end method

.method public static LJFF(LX/1Y85;JLX/1Y7d;Ljava/lang/String;Ljava/lang/String;ZLX/1Y7x;IJI)LX/1Y83;
    .locals 20

    move/from16 v1, p11

    move-wide/from16 v2, p9

    move/from16 v12, p8

    move-object/from16 v10, p7

    and-int/lit8 v0, v1, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v10, v5

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_2
    new-instance v4, LX/1Y84;

    move/from16 v13, p6

    if-eqz v13, :cond_5

    const-string v1, "retry_entry"

    :goto_0
    const-string v0, "saas"

    invoke-direct {v4, v2, v3, v1, v0}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p3

    iget-boolean v0, v2, LX/1Y7d;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v11, LX/1XwK;->VIDEO:LX/1XwK;

    :goto_1
    iget-wide v0, v2, LX/1Y7d;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    iget-boolean v0, v2, LX/1Y7d;->LIZIZ:Z

    if-nez v0, :cond_3

    move-object/from16 v16, v5

    :cond_3
    new-instance v5, LX/1Y83;

    const/4 v8, 0x0

    const/16 p0, 0x500

    move-object/from16 v18, p5

    move-object/from16 v14, p4

    move-wide/from16 v6, p1

    move v9, v8

    move v15, v8

    move/from16 v17, v8

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v20}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    return-object v5

    :cond_4
    sget-object v11, LX/1XwK;->PHOTO:LX/1XwK;

    goto :goto_1

    :cond_5
    const-string v1, "saas_send_entry"

    goto :goto_0
.end method
