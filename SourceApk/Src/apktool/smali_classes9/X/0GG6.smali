.class public final LX/0GG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GG4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    const-string v1, "loop_count"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "core_scene_sample_period"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "duration"

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v3, "is_launch_from_home"

    const/4 v0, 0x0

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v5, "core_scene"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x3a98

    cmp-long v0, v7, v3

    if-ltz v0, :cond_2

    cmp-long v0, v9, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    if-nez v11, :cond_2

    const-string v0, "block_duration"

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v0, LX/03rs;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v2, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    :cond_0
    new-instance v1, LX/0Aji;

    sget-object v0, LX/0AgS;->CORE_SCENE_FPS_JANK:LX/0AgS;

    invoke-direct {v1, v2, v0}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_1
    sget-object v0, LX/0GBg;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method
