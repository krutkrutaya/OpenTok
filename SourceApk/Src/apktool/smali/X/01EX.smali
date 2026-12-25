.class public final LX/01EX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;FF)LX/00AG;
    .locals 10

    move-object v2, p0

    const/high16 v1, 0x3f800000    # 1.0f

    move v3, p1

    cmpg-float v0, v3, v1

    move v4, p2

    if-nez v0, :cond_0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 p0, 0x0

    const p2, 0x1fffc

    move v6, v5

    move v7, v5

    move v8, v5

    move p1, p0

    invoke-static/range {v2 .. v12}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v2

    return-object v2
.end method
