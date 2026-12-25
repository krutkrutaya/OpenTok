.class public final LX/0hX8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hXY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0hXY;Landroid/content/Context;LX/0hPm;Ljava/lang/String;JLX/0hXP;)V
    .locals 8

    sget-object v1, LX/0hPx;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v4, p3

    move-object v7, p6

    move-object v3, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    move-wide v5, p4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0hXY;->LIZ()LX/0hX9;

    move-result-object v2

    new-instance v1, LX/0hXD;

    invoke-interface {p0}, LX/0hXY;->LJJJJZ()LX/03cw;

    move-result-object v0

    invoke-direct {v1, v3, v4, v7, v0}, LX/0hXD;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0hXP;LX/03cw;)V

    invoke-virtual {v2, v1}, LX/0hX9;->LIZ(LX/0hXD;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-interface {p0}, LX/0hXY;->LIZIZ()LX/0hX4;

    move-result-object v0

    invoke-interface {p0}, LX/0hXY;->LJJJJZ()LX/03cw;

    move-result-object p0

    new-instance v2, LX/0hXc;

    invoke-direct/range {v2 .. v8}, LX/0hXc;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v2}, LX/0hX4;->LIZ(LX/0hXc;)V

    return-void

    :cond_2
    invoke-interface {p0}, LX/0hXY;->LJ()LX/0hX5;

    move-result-object v0

    invoke-interface {p0}, LX/0hXY;->LJJJJZ()LX/03cw;

    move-result-object p0

    new-instance v2, LX/0hXa;

    invoke-direct/range {v2 .. v8}, LX/0hXa;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v2}, LX/0hX5;->LIZ(LX/0hXa;)V

    return-void

    :cond_3
    invoke-interface {p0}, LX/0hXY;->LIZJ()LX/0hWn;

    move-result-object v0

    invoke-interface {p0}, LX/0hXY;->LJJJJZ()LX/03cw;

    move-result-object p0

    new-instance v2, LX/0hWx;

    invoke-direct/range {v2 .. v8}, LX/0hWx;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v2}, LX/0hWn;->LIZ(LX/0hWx;)V

    return-void

    :cond_4
    invoke-interface {p0}, LX/0hXY;->LIZLLL()LX/0hWm;

    move-result-object v0

    invoke-interface {p0}, LX/0hXY;->LJJJJZ()LX/03cw;

    move-result-object p0

    new-instance v2, LX/0hWu;

    const-string v5, ""

    const/4 v6, 0x0

    const/16 p1, 0x18

    invoke-direct/range {v2 .. v9}, LX/0hWu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hXP;LX/03cw;I)V

    invoke-virtual {v0, v2}, LX/0hWm;->LIZ(LX/0hWu;)V

    return-void
.end method
