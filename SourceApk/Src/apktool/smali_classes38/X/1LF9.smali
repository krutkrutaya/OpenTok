.class public final LX/1LF9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LEz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)LX/1LEz;
    .locals 14

    const-string v0, "id"

    invoke-interface {p0, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-interface {p0, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "biz"

    invoke-interface {p0, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "target_width"

    invoke-static {p0, v0}, LX/1LF9;->LIZIZ(LX/0Dfx;Ljava/lang/String;)I

    move-result v8

    :try_start_0
    const-string v0, "animate_duration"

    invoke-interface {p0, v0}, LX/0Dfx;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v9, 0x0

    :goto_0
    :try_start_1
    const-string v0, "component"

    invoke-interface {p0, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v2, 0x8

    :goto_1
    new-instance v0, LX/1LEz;

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    move-object/from16 v11, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v14}, LX/1LEz;-><init>(Ljava/lang/String;IIIJLjava/lang/String;IJLjava/lang/String;ZJ)V

    return-object v0
.end method

.method public static LIZIZ(LX/0Dfx;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0, p1}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method
