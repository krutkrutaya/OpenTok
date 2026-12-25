.class public final LX/1K6v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1K6s;Z)Z
    .locals 3

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND:LX/1K6s;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne p0, v0, :cond_0

    return p1

    :cond_0
    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method
