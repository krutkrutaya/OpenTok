.class public Lkotlin/jvm/internal/AwS21S0001000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/11Il;

    new-instance v2, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/11Il;->LIZ(LX/11Il;LX/0JG3;LX/084X;LX/084X;I)LX/11Il;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setVariant(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setDotSize(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    sget-wide v4, LX/0v4N;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0v4N;->LIZIZ:J

    sub-long/2addr v2, v0

    :cond_0
    const-string v1, "span"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0v4N;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_state"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0v4N;->LIZIZ:J

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    sput v0, LX/0v4N;->LIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Ogf;

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iget v1, p1, LX/0Ogf;->LLJJIJI:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ogf;

    invoke-direct {v0, p0, v1}, LX/0Ogf;-><init>(II)V

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/BulletinInputEmojiButtonUIAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget v6, v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    const p1, 0x1fffbf

    move-object v3, v2

    move-object v5, v2

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {p0, p1}, LX/0w69;->LIZ(IZ)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1ZbO;

    instance-of v0, v1, LX/1ZbP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZbP;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    if-lez v0, :cond_1

    const/4 p0, 0x1

    :goto_0
    const/16 p1, 0xdff

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/1ZbP;->LIZ(LX/1ZbP;IILjava/lang/String;ZI)LX/1ZbP;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0vAv;

    new-instance v3, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0vAv;->LLJJIJIIJIL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0vAv;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LX/0vAv;-><init>(LX/084X;LX/084X;Z)V

    return-object v1
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/0vd0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v10, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    const/16 p1, 0x3dff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v11, v2

    move-object v12, v1

    move-object v13, v1

    move p0, v2

    invoke-static/range {v0 .. v15}, LX/0vd0;->LIZ(LX/0vd0;LX/0vhg;ZLjava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;IIILjava/lang/String;Ljava/lang/String;ZI)LX/0vd0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->i0:I

    invoke-static {p0, p1}, LX/0w69;->LIZ(IZ)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$6(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$7(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$8(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$9(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$10(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$11(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$12(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$13(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$14(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;->invoke$15(Lkotlin/jvm/internal/AwS21S0001000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
