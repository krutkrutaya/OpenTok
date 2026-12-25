.class public final LX/1JRk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JRo;

.field public static LIZIZ:J

.field public static LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1JRo;

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    move v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/1JRo;-><init>(IIJJ)V

    sput-object v0, LX/1JRk;->LIZ:LX/1JRo;

    return-void
.end method

.method public static final LIZ(LX/1JRo;Z)LX/1JRo;
    .locals 3

    if-eqz p1, :cond_0

    iget v2, p0, LX/1JRo;->LIZIZ:I

    const/4 v0, 0x1

    if-lt v2, v0, :cond_1

    const/4 v0, 0x4

    if-gt v2, v0, :cond_1

    iget-wide v0, p0, LX/1JRo;->LIZLLL:J

    invoke-static {p0, v2, v0, v1}, LX/1JRo;->LIZ(LX/1JRo;IJ)LX/1JRo;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/1JRo;Ljava/util/List;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JRo;",
            "Ljava/util/List<",
            "LX/17iI;",
            ">;)J"
        }
    .end annotation

    iget-wide v1, p0, LX/1JRo;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/17iI;

    iget-wide v2, v0, LX/17iI;->LIZ:J

    iget-wide v0, p0, LX/1JRo;->LIZJ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    :goto_0
    check-cast v7, LX/17iI;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/17iI;->LIZ:J

    return-wide v0

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/17iI;

    iget-object v1, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v3, v0, LX/1JEl;->LIZ:J

    iget-wide v1, p0, LX/1JRo;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    move-object v8, v9

    :cond_5
    check-cast v8, LX/17iI;

    if-eqz v8, :cond_6

    iget-wide v5, v8, LX/17iI;->LIZ:J

    :cond_6
    return-wide v5
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sget-wide v3, LX/1JRk;->LIZIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget v0, LX/1JRk;->LIZJ:I

    return v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    const-string v0, "live_match_score_bar_version"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :cond_2
    sput-wide v1, LX/1JRk;->LIZIZ:J

    sput v5, LX/1JRk;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "optimizationType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchProgressBarEffect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v5
.end method
