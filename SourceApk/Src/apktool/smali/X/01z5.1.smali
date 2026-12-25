.class public final LX/01z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Mt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/KeyEvent;)LX/01Mf;
    .locals 4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Mf;->SELECT_LINE_LEFT:LX/01Mf;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01Mp;->LIZ:LX/01z3;

    invoke-virtual {v0, p1}, LX/01z3;->LIZ(Landroid/view/KeyEvent;)LX/01Mf;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Mf;->SELECT_LINE_RIGHT:LX/01Mf;

    goto :goto_0

    :cond_3
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Mf;->SELECT_HOME:LX/01Mf;

    goto :goto_0

    :cond_4
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->SELECT_END:LX/01Mf;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Mf;->LINE_LEFT:LX/01Mf;

    goto :goto_0

    :cond_6
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01Mf;->LINE_RIGHT:LX/01Mf;

    goto :goto_0

    :cond_7
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01Mf;->HOME:LX/01Mf;

    goto :goto_0

    :cond_8
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->END:LX/01Mf;

    goto :goto_0
.end method
