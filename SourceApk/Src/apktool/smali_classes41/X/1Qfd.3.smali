.class public LX/1Qfd;
.super LX/1QfJ;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1QfU;

.field public final LIZLLL:LX/1QfU;

.field public final LJ:LX/1QfU;

.field public final LJFF:LX/1QfE;

.field public final LJI:LX/1QfE;

.field public final LJII:LX/1QfE;

.field public final LJIIIIZZ:LX/1QfE;

.field public final LJIIIZ:LX/1QfE;

.field public final LJIIJ:LX/1QfE;

.field public final LJIIJJI:LX/1QfU;

.field public final LJIIL:LX/1QfE;

.field public final LJIILIIL:LX/1QfE;

.field public final LJIILJJIL:LX/1QfE;

.field public final LJIILL:LX/1QfU;

.field public final LJIILLIIL:LX/1QfU;

.field public final LJIIZILJ:LX/1QfU;

.field public final LJIJ:LX/1QfE;

.field public final LJIJI:LX/1QfE;

.field public final LJIJJ:LX/1QfU;

.field public final LJIJJLI:LX/1QfU;

.field public final LJIL:LX/1QfU;

.field public final LJJ:LX/1QfV;

.field public final LJJI:LX/1QfU;

.field public final LJJIFFI:LX/1QfU;

.field public final LJJII:LX/1QfU;

.field public final LJJIII:LX/1QfU;

.field public final LJJIIJ:LX/1QfU;

.field public final LJJIIJZLJL:LX/1QfU;

.field public final LJJIIZ:LX/1QfU;

.field public final LJJIIZI:LX/1QfE;

.field public final LJJIJ:LX/1QfE;

.field public final LJJIJIIJI:LX/1QfU;

.field public final LJJIJIIJIL:LX/1QfU;

.field public final LJJIJIL:LX/1QfU;

.field public final LJJIJL:LX/1QfW;

.field public final LJJIJLIJ:LX/1QfU;

.field public final LJJIL:LX/1QfE;

.field public final LJJIZ:LX/1QfE;

.field public final LJJJ:LX/1QfU;

.field public final LJJJI:LX/1QfU;

.field public final LJJJIL:LX/1QfU;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/1QfJ;-><init>()V

    new-instance v1, LX/1QfU;

    const-string v0, "hide_status_bar"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LIZJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "hide_nav_bar"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LIZLLL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "trans_status_bar"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJ:LX/1QfU;

    new-instance v3, LX/1QfE;

    sget-object v4, LX/1QgF;->LIZ:LX/13Xd;

    new-instance v1, LX/1Qfm;

    const/4 v8, -0x2

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "nav_bar_color"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJFF:LX/1QfE;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "status_bar_color"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJI:LX/1QfE;

    new-instance v5, LX/1QfE;

    sget-object v3, LX/1QgF;->LIZJ:LX/13Xd;

    sget-object v1, LX/1QgL;->AUTO:LX/1QgL;

    const-string v0, "status_font_mode"

    invoke-direct {v5, v0, v3, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v5, p0, LX/1Qfd;->LJII:LX/1QfE;

    new-instance v1, LX/1QfE;

    sget-object v7, LX/1QN4;->LJ:LX/13Xd;

    const-string v0, "title"

    const/4 v6, 0x0

    invoke-direct {v1, v0, v7, v6}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfd;->LJIIIIZZ:LX/1QfE;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "title_color"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJIIIZ:LX/1QfE;

    new-instance v5, LX/1QfE;

    sget-object v3, LX/1QgF;->LIZIZ:LX/13Xd;

    sget-object v1, LX/1QgK;->NONE:LX/1QgK;

    const-string v0, "nav_btn_type"

    invoke-direct {v5, v0, v3, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v5, p0, LX/1Qfd;->LJIIJ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "show_more_button"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIIJJI:LX/1QfU;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "container_bgcolor"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJIIL:LX/1QfE;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "loading_bgcolor"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJIILIIL:LX/1QfE;

    new-instance v5, LX/1QfE;

    sget-object v3, LX/1QgF;->LIZLLL:LX/13Xd;

    sget-object v1, LX/1QgI;->AUTO:LX/1QgI;

    const-string v0, "need_out_animation"

    invoke-direct {v5, v0, v3, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v5, p0, LX/1Qfd;->LJIILJJIL:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "show_loading"

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIILL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "show_error"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIILLIIL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "show_keyboard"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIIZILJ:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "report_bid"

    invoke-direct {v1, v0, v7, v6}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfd;->LJIJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "report_pid"

    invoke-direct {v1, v0, v7, v6}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfd;->LJIJI:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "show_closeall"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIJJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "is_adjust_pan"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIJJLI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "enable_immersion_keyboard_control"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJIL:LX/1QfU;

    new-instance v1, LX/1QfV;

    const-string v0, "title_bar_style"

    invoke-direct {v1, v0, v2}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfd;->LJJ:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "no_hw"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "_need_container_id"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIFFI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "block_back_press"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJII:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "status_font_dark"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIII:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "hide_loading"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIIJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "show_load_dialog"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIIJZLJL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "should_full_screen"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIIZ:LX/1QfU;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "bg_color"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJJIIZI:LX/1QfE;

    new-instance v3, LX/1QfE;

    new-instance v1, LX/1Qfm;

    invoke-direct {v1, v8}, LX/1Qfm;-><init>(I)V

    const-string v0, "top_bar_color"

    invoke-direct {v3, v0, v4, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Qfd;->LJJIJ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "need_bottom_out"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIJIIJI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "status_bar_padding"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIJIIJIL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "enable_xschema_interceptor"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIJIL:LX/1QfU;

    new-instance v4, LX/1QfW;

    const-string v3, "load_url_delay_time"

    const-wide/16 v0, 0x0

    invoke-direct {v4, v3, v0, v1}, LX/1QfW;-><init>(Ljava/lang/String;J)V

    iput-object v4, p0, LX/1Qfd;->LJJIJL:LX/1QfW;

    new-instance v1, LX/1QfU;

    const-string v0, "use_ordinary_web"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJIJLIJ:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "topbar_type"

    invoke-direct {v1, v0, v7, v6}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfd;->LJJIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "disable_pop_gesture"

    invoke-direct {v1, v0, v7, v6}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfd;->LJJIZ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "hide_more"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "show_debug_title"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJJI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "copy_link_action"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfd;->LJJJIL:LX/1QfU;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1QfJ;->LIZ()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x29

    new-array v3, v0, [LX/1QfF;

    iget-object v1, p0, LX/1Qfd;->LJJI:LX/1QfU;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIILIIL:LX/1QfE;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LIZJ:LX/1QfU;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJ:LX/1QfU;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJI:LX/1QfE;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LIZLLL:LX/1QfU;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJJI:LX/1QfU;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIIL:LX/1QfE;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIIIIZZ:LX/1QfE;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v1, 0x9

    iget-object v0, p0, LX/1Qfd;->LJJ:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJFF:LX/1QfE;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIIIZ:LX/1QfE;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIJJ:LX/1QfU;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIJJLI:LX/1QfU;

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIL:LX/1QfU;

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIZ:LX/1QfE;

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const/16 v1, 0x10

    iget-object v0, p0, LX/1Qfd;->LJJJ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJIIJ:LX/1QfE;

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const/16 v1, 0x12

    iget-object v0, p0, LX/1Qfd;->LJIIJJI:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x13

    iget-object v0, p0, LX/1Qfd;->LJJIJLIJ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJJIL:LX/1QfE;

    const/16 v0, 0x14

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIFFI:LX/1QfU;

    const/16 v0, 0x15

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIJ:LX/1QfE;

    const/16 v0, 0x16

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIJI:LX/1QfE;

    const/16 v0, 0x17

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIILL:LX/1QfU;

    const/16 v0, 0x18

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIILLIIL:LX/1QfU;

    const/16 v0, 0x19

    aput-object v1, v3, v0

    const/16 v1, 0x1a

    iget-object v0, p0, LX/1Qfd;->LJIIZILJ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJII:LX/1QfE;

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJIILJJIL:LX/1QfE;

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJII:LX/1QfU;

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIJIIJIL:LX/1QfU;

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJJIL:LX/1QfU;

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIII:LX/1QfU;

    const/16 v0, 0x20

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIJIIJI:LX/1QfU;

    const/16 v0, 0x21

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIIZ:LX/1QfU;

    const/16 v0, 0x22

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIIJ:LX/1QfU;

    const/16 v0, 0x23

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIIZI:LX/1QfE;

    const/16 v0, 0x24

    aput-object v1, v3, v0

    const/16 v1, 0x25

    iget-object v0, p0, LX/1Qfd;->LJJIIJZLJL:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJJIJ:LX/1QfE;

    const/16 v0, 0x26

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIJIL:LX/1QfU;

    const/16 v0, 0x27

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfd;->LJJIJL:LX/1QfW;

    const/16 v0, 0x28

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
