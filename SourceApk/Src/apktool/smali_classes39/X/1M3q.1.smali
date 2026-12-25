.class public final LX/1M3q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M3o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1M3o;Z)I
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_MAF_TOP:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1M3o;->gO1()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_CREATE_TIME:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/1M3o;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v3, "notification_page"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1M3t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p0}, LX/1M3o;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v1, "push"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/1M3o;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/1M3o;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/1M3t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_LOW_FAN:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_CREATE_TIME:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_MAF_FAN_NOTICE:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    return v0
.end method
