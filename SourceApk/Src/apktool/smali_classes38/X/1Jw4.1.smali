.class public final LX/1Jw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x17

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUseFlexibleInviteTypeStore;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUseFlexibleInviteTypeStore;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUseFlexibleInviteTypeStore;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJFF:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v0

    iput p0, v0, LX/0SDI;->LIZ:I

    return-void

    :pswitch_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJLL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJLIIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_2
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJLZIJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIJL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIJLIJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_9
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_a
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_d
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJIZL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_e
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_f
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJJL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_10
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_11
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJLI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_12
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJLL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_13
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJJZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_14
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIIJZLJL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_15
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIIZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_16
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIIZI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_17
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_18
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIJIIJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_19
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIJIIJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1a
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIJJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIJJLI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1d
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1e
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_1f
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_20
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIFFI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_21
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJII:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_22
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJIII:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_23
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_24
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIILIIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_25
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIILJJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_26
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIIIZZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_27
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIIZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_28
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_29
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIJJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIILLIIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIILL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIIZILJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LIZLLL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LIZJ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :cond_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x24
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x49
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
