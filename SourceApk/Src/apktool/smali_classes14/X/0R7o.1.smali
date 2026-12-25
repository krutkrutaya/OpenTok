.class public final LX/0R7o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R7o;->LIZIZ:J

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0R7p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 9

    sget-boolean v0, LX/0R7o;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget v0, LX/0R7o;->LIZLLL:I

    const-wide/16 v7, 0x0

    if-lez v0, :cond_2

    sget-wide v5, LX/0R7o;->LIZJ:J

    int-to-long v0, v0

    div-long/2addr v5, v0

    :goto_0
    sget-wide v1, LX/0R7o;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    sub-long/2addr v3, v1

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "input_avg_dur"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "last_input_dur"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "search_method"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0UsF;

    invoke-direct {v0, v2}, LX/0UsF;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    sput-boolean v2, LX/0R7o;->LIZ:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R7o;->LIZIZ:J

    sput-wide v7, LX/0R7o;->LIZJ:J

    sput v2, LX/0R7o;->LIZLLL:I

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
