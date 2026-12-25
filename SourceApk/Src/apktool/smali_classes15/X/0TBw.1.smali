.class public final LX/0TBw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Z)LX/0T9x;
    .locals 0

    if-eqz p0, :cond_1

    sget-object p0, LX/0T9x;->LJIIIZ:LX/0T9x;

    if-nez p0, :cond_0

    new-instance p0, LX/0T9x;

    invoke-direct {p0}, LX/0T9x;-><init>()V

    sput-object p0, LX/0T9x;->LJIIIZ:LX/0T9x;

    :cond_0
    sget-object p0, LX/0T9x;->LJIIIZ:LX/0T9x;

    return-object p0

    :cond_1
    sget-object p0, LX/0T9x;->LJIIJ:LX/0T9x;

    if-nez p0, :cond_2

    new-instance p0, LX/0T9x;

    invoke-direct {p0}, LX/0T9x;-><init>()V

    sput-object p0, LX/0T9x;->LJIIJ:LX/0T9x;

    :cond_2
    sget-object p0, LX/0T9x;->LJIIJ:LX/0T9x;

    return-object p0
.end method
