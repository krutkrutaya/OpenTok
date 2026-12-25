.class public final synthetic LX/0tWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tWY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tWY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWg;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWg;

    invoke-direct {v3}, LX/0tWg;-><init>()V

    sput-object v3, LX/0tWg;->LIZ:LX/0tWg;

    new-instance v2, LX/097F;

    const-string v1, "com.bytedance.touchpoint.kmp.dialog.TaskPageDialogBody"

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "cash_display_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "highlight_icon"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "today_background_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "rewardDesc"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "popup_show_lottie"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "popup_show_lottie_json"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "show_package"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "show_next_day"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "show_transition_animation"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "cur_day"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "total_day"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "tomorrow_title"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "checkin_bubble"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "signin_rewards"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "coins_heap_index"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "coin_img"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "coins_heap_img"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "lucky_bag_img"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "lucky_bag_heap_img"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "anima_title"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "anima_sub_title"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "anima_video"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "anima_json"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "fallback_image_src"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "popup_finish_lottie"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "popup_finish_lottie_json"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "popup_finish_lottie_image"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWg;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x1b

    new-array v2, v0, [LX/092n;

    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v3, LX/1U71;->LIZ:LX/1U71;

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    invoke-static {v4}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 59

    sget-object v13, LX/0tWg;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v13}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v12

    invoke-interface {v12}, LX/097c;->LJJIII()V

    const/4 v3, 0x0

    move-object v5, v3

    move-object v4, v3

    move-object v6, v3

    move-object v2, v3

    move-object v1, v3

    move-object/from16 v33, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object/from16 v32, v3

    move-object/from16 v29, v3

    move-object/from16 v28, v3

    move-object/from16 v27, v3

    move-object/from16 v26, v3

    move-object/from16 v25, v3

    move-object/from16 v24, v3

    move-object/from16 v23, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object/from16 v31, v3

    move-object/from16 v20, v3

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    const/4 v11, 0x0

    const/16 v30, 0x1

    :cond_0
    :goto_0
    invoke-interface {v12, v13}, LX/097c;->LJIJI(LX/097D;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/1U7z;

    invoke-direct {v1, v0}, LX/1U7z;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x1a

    invoke-interface {v12, v13, v0, v14, v1}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v0, 0x4000000

    goto/16 :goto_1

    :pswitch_1
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x19

    invoke-interface {v12, v13, v0, v14, v2}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_2
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x18

    invoke-interface {v12, v13, v0, v14, v3}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_3
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x17

    invoke-interface {v12, v13, v0, v14, v4}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_4
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x16

    invoke-interface {v12, v13, v0, v14, v5}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_5
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x15

    invoke-interface {v12, v13, v0, v14, v6}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_6
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x14

    invoke-interface {v12, v13, v0, v14, v7}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_7
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x13

    invoke-interface {v12, v13, v0, v14, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_8
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x12

    invoke-interface {v12, v13, v0, v14, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_9
    sget-object v14, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v0, 0x11

    invoke-interface {v12, v13, v0, v14, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_a
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v14, 0x10

    move-object/from16 v0, v16

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    const v0, 0x8000

    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v15, 0xe

    move-object/from16 v14, v33

    move-object v0, v0

    invoke-interface {v12, v13, v15, v0, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/lang/String;

    move-object/from16 v33, v0

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v15, 0xd

    move-object/from16 v14, v18

    move-object v0, v0

    invoke-interface {v12, v13, v15, v0, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v15, 0xc

    move-object/from16 v14, v19

    move-object v0, v0

    invoke-interface {v12, v13, v15, v0, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v15, 0xb

    move-object/from16 v14, v20

    move-object v0, v0

    invoke-interface {v12, v13, v15, v0, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/1U71;->LIZ:LX/1U71;

    const/16 v15, 0xa

    move-object/from16 v14, v31

    move-object v0, v0

    invoke-interface {v12, v13, v15, v0, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, LX/1CDY;

    move-object/from16 v31, v0

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_2

    :pswitch_11
    sget-object v15, LX/1U71;->LIZ:LX/1U71;

    const/16 v14, 0x9

    move-object/from16 v0, v21

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, LX/1CDY;

    move-object/from16 v21, v0

    or-int/lit16 v11, v11, 0x200

    goto/16 :goto_0

    :pswitch_12
    sget-object v15, LX/1U71;->LIZ:LX/1U71;

    const/16 v14, 0x8

    move-object/from16 v0, v22

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, LX/1CDY;

    move-object/from16 v22, v0

    or-int/lit16 v11, v11, 0x100

    goto/16 :goto_0

    :pswitch_13
    sget-object v15, LX/1U71;->LIZ:LX/1U71;

    const/4 v14, 0x7

    move-object/from16 v0, v23

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/1CDY;

    move-object/from16 v23, v0

    or-int/lit16 v11, v11, 0x80

    goto/16 :goto_0

    :pswitch_14
    sget-object v15, LX/1U71;->LIZ:LX/1U71;

    const/4 v14, 0x6

    move-object/from16 v0, v24

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, LX/1CDY;

    move-object/from16 v24, v0

    or-int/lit8 v11, v11, 0x40

    goto/16 :goto_0

    :pswitch_15
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x5

    move-object/from16 v0, v25

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    or-int/lit8 v11, v11, 0x20

    goto/16 :goto_0

    :pswitch_16
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x4

    move-object/from16 v0, v26

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    or-int/lit8 v11, v11, 0x10

    goto/16 :goto_0

    :pswitch_17
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x3

    move-object/from16 v0, v27

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    or-int/lit8 v11, v11, 0x8

    goto/16 :goto_0

    :pswitch_18
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x2

    move-object/from16 v0, v28

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    or-int/lit8 v11, v11, 0x4

    goto/16 :goto_0

    :pswitch_19
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x1

    move-object/from16 v0, v29

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    or-int/lit8 v11, v11, 0x2

    goto :goto_2

    :pswitch_1a
    sget-object v15, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v14, 0x0

    move-object/from16 v0, v32

    invoke-interface {v12, v13, v14, v15, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    or-int/lit8 v11, v11, 0x1

    goto :goto_2

    :pswitch_1b
    const/16 v30, 0x0

    :goto_2
    if-nez v30, :cond_0

    invoke-interface {v12, v13}, LX/097c;->LIZ(LX/097D;)V

    new-instance v30, LX/0tWY;

    move-object/from16 v42, v31

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v33

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v1

    move/from16 v31, v11

    move-object/from16 v32, v32

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    invoke-direct/range {v30 .. v58}, LX/0tWY;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CDY;LX/1CDY;LX/1CDY;LX/1CDY;LX/1CDY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWg;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0tWY;

    sget-object v1, LX/0tWg;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v2

    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tWY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p2, LX/0tWY;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v3, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tWY;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p2, LX/0tWY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tWY;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0tWY;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/0tWY;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0tWY;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0tWY;->LJI:LX/1CDY;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/1U71;->LIZ:LX/1U71;

    iget-object v3, p2, LX/0tWY;->LJI:LX/1CDY;

    const/4 v0, 0x6

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p2, LX/0tWY;->LJII:LX/1CDY;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/1U71;->LIZ:LX/1U71;

    iget-object v3, p2, LX/0tWY;->LJII:LX/1CDY;

    const/4 v0, 0x7

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p2, LX/0tWY;->LJIIIIZZ:LX/1CDY;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/1U71;->LIZ:LX/1U71;

    iget-object v3, p2, LX/0tWY;->LJIIIIZZ:LX/1CDY;

    const/16 v0, 0x8

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p2, LX/0tWY;->LJIIIZ:LX/1CDY;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/1U71;->LIZ:LX/1U71;

    iget-object v3, p2, LX/0tWY;->LJIIIZ:LX/1CDY;

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p2, LX/0tWY;->LJIIJ:LX/1CDY;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/1U71;->LIZ:LX/1U71;

    iget-object v3, p2, LX/0tWY;->LJIIJ:LX/1CDY;

    const/16 v0, 0xa

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p2, LX/0tWY;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p2, LX/0tWY;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIIL:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p2, LX/0tWY;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIILIIL:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p2, LX/0tWY;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p2, LX/0tWY;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIILL:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p2, LX/0tWY;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p2, LX/0tWY;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p2, LX/0tWY;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p2, LX/0tWY;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIJI:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p2, LX/0tWY;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p2, LX/0tWY;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIJJLI:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p2, LX/0tWY;->LJIL:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJIL:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p2, LX/0tWY;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJJ:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p2, LX/0tWY;->LJJI:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJJI:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_31
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p2, LX/0tWY;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJJIFFI:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p2, LX/0tWY;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_35

    :cond_34
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v3, p2, LX/0tWY;->LJJII:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-interface {v2, v1, v0, v4, v3}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v2, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
