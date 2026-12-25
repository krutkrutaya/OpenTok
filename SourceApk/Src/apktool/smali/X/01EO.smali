.class public final LX/01EO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;F)LX/00AG;
    .locals 10

    move-object v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, p1

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 p0, 0x0

    const p1, 0x1effb

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v1 .. v11}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v1

    :cond_0
    return-object v1
.end method
