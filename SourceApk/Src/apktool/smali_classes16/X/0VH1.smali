.class public final LX/0VH1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0W5E;ZLX/0Nkj;ZI)LX/0WpN;
    .locals 6

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0WpN;

    move v4, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0WpN;-><init>(LX/0W5E;LX/0Nkj;ZZZ)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
