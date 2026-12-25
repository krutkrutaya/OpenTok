.class public final LX/01z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mj;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00gk;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02xD;)V
    .locals 0

    iput-object p1, p0, LX/01z2;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/KeyEvent;)LX/01Mf;
    .locals 5

    iget-object v1, p0, LX/01z2;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00gk;

    invoke-direct {v0, p1}, LX/00gk;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/01Mf;->REDO:LX/01Mf;

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/01z2;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00gk;

    invoke-direct {v0, p1}, LX/00gk;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v0, LX/01MM;->LJIILLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v0, LX/01MM;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/01Mf;->PASTE:LX/01Mf;

    return-object v4

    :cond_2
    sget-wide v0, LX/01MM;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/01Mf;->CUT:LX/01Mf;

    return-object v4

    :cond_3
    sget-wide v0, LX/01MM;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/01Mf;->SELECT_ALL:LX/01Mf;

    return-object v4

    :cond_4
    sget-wide v0, LX/01MM;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/01Mf;->REDO:LX/01Mf;

    return-object v4

    :cond_5
    sget-wide v0, LX/01MM;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/01Mf;->UNDO:LX/01Mf;

    return-object v4

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/01Mf;->SELECT_LEFT_CHAR:LX/01Mf;

    return-object v4

    :cond_7
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/01Mf;->SELECT_RIGHT_CHAR:LX/01Mf;

    return-object v4

    :cond_8
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/01Mf;->SELECT_UP:LX/01Mf;

    return-object v4

    :cond_9
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/01Mf;->SELECT_DOWN:LX/01Mf;

    return-object v4

    :cond_a
    sget-wide v0, LX/01MM;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/01Mf;->SELECT_PAGE_UP:LX/01Mf;

    return-object v4

    :cond_b
    sget-wide v0, LX/01MM;->LJIILIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/01Mf;->SELECT_PAGE_DOWN:LX/01Mf;

    return-object v4

    :cond_c
    sget-wide v0, LX/01MM;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/01Mf;->SELECT_LINE_START:LX/01Mf;

    return-object v4

    :cond_d
    sget-wide v0, LX/01MM;->LJIILL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/01Mf;->SELECT_LINE_END:LX/01Mf;

    return-object v4

    :cond_e
    sget-wide v0, LX/01MM;->LJIILLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/01Mf;->PASTE:LX/01Mf;

    return-object v4

    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/01Mf;->LEFT_CHAR:LX/01Mf;

    return-object v4

    :cond_10
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/01Mf;->RIGHT_CHAR:LX/01Mf;

    return-object v4

    :cond_11
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/01Mf;->UP:LX/01Mf;

    return-object v4

    :cond_12
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/01Mf;->DOWN:LX/01Mf;

    return-object v4

    :cond_13
    sget-wide v0, LX/01MM;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/01Mf;->PAGE_UP:LX/01Mf;

    return-object v4

    :cond_14
    sget-wide v0, LX/01MM;->LJIILIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/01Mf;->PAGE_DOWN:LX/01Mf;

    return-object v4

    :cond_15
    sget-wide v0, LX/01MM;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/01Mf;->LINE_START:LX/01Mf;

    return-object v4

    :cond_16
    sget-wide v0, LX/01MM;->LJIILL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/01Mf;->LINE_END:LX/01Mf;

    return-object v4

    :cond_17
    sget-wide v0, LX/01MM;->LJIIZILJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-wide v0, LX/01MM;->LJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-wide v0, LX/01MM;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/01Mf;->DELETE_PREV_CHAR:LX/01Mf;

    return-object v4

    :cond_18
    sget-wide v0, LX/01MM;->LJIJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/01Mf;->DELETE_NEXT_CHAR:LX/01Mf;

    return-object v4

    :cond_19
    sget-wide v0, LX/01MM;->LJIJJLI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v4, LX/01Mf;->PASTE:LX/01Mf;

    return-object v4

    :cond_1a
    sget-wide v0, LX/01MM;->LJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v4, LX/01Mf;->CUT:LX/01Mf;

    return-object v4

    :cond_1b
    sget-wide v0, LX/01MM;->LJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v4, LX/01Mf;->COPY:LX/01Mf;

    return-object v4

    :cond_1c
    sget-wide v0, LX/01MM;->LJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/01Mf;->TAB:LX/01Mf;

    return-object v4

    :cond_1d
    sget-object v4, LX/01Mf;->COPY:LX/01Mf;

    return-object v4

    :cond_1e
    sget-object v4, LX/01Mf;->NEW_LINE:LX/01Mf;

    return-object v4
.end method
