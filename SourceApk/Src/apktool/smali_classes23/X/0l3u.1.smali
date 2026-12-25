.class public final LX/0l3u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l3t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0l3t;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v1, LX/0l3t;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :sswitch_0
    const-string v0, "trigger_missing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3t;->LJII:LX/0l3t;

    return-object v1

    :sswitch_1
    const-string v0, "no_insert_index"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3t;->LJIIIZ:LX/0l3t;

    return-object v1

    :sswitch_2
    const-string v0, "swiped_away"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3t;->LJIIIIZZ:LX/0l3t;

    return-object v1

    :sswitch_3
    const-string v0, "session_evicted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3t;->LJFF:LX/0l3t;

    return-object v1

    :sswitch_4
    const-string v0, "recommended_blocked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3t;->LJI:LX/0l3t;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66d23f8 -> :sswitch_4
        0x17ed1ff -> :sswitch_3
        0x4257a5a3 -> :sswitch_2
        0x4ee11d8a -> :sswitch_1
        0x542c45df -> :sswitch_0
    .end sparse-switch
.end method
