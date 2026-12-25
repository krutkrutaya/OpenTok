.class public final LX/1STl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Rdp;LX/0971;)LX/1STd;
    .locals 2

    sget-object v1, LX/19bg;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1STk;

    invoke-direct {v0, p0}, LX/1STk;-><init>(LX/1Rdp;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1STm;

    invoke-direct {v0, p0}, LX/1STm;-><init>(LX/1Rdp;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1STn;

    invoke-direct {v0, p0}, LX/1STn;-><init>(LX/1Rdp;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1STm;

    invoke-direct {v0, p0}, LX/1STm;-><init>(LX/1Rdp;)V

    return-object v0
.end method

.method public static LIZIZ(LX/0971;)LX/1STZ;
    .locals 2

    sget-object v1, LX/19bg;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1STr;

    invoke-direct {v0}, LX/1STr;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1STs;

    invoke-direct {v0}, LX/1STs;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/1STs;

    invoke-direct {v0}, LX/1STs;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/1STt;

    invoke-direct {v0}, LX/1STt;-><init>()V

    return-object v0
.end method
