.class public final LX/0tYl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;)V
    .locals 64

    move-object/from16 v7, p3

    const v0, 0x7bd2e229

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p1

    and-int/lit8 v4, v20, 0x1

    const/4 v2, 0x2

    move/from16 v21, p0

    if-eqz v4, :cond_2e

    or-int/lit8 v17, v21, 0x6

    :goto_0
    and-int/lit8 v1, v17, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/AObjectS24S0102000_24_I1;

    const/4 v2, 0x4

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-direct {v3, v1, v0, v7, v2}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v3, 0x6e3c21fe

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_3

    new-instance v7, LY/AObjectS53S0000000_24_I1;

    const/16 v1, 0x1c

    invoke-direct {v7, v1}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_5

    sget-object v1, LX/0tYm;->LL:LX/0tYm;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/01X7;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/16 v34, 0x0

    if-ne v10, v4, :cond_6

    invoke-static/range {v34 .. v34}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/01X7;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    if-ne v1, v4, :cond_7

    invoke-static/range {v34 .. v34}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v1, v26

    check-cast v1, LX/01X7;

    move-object/from16 v26, v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    if-ne v1, v4, :cond_8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v27

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v1, v27

    check-cast v1, LX/01X7;

    move-object/from16 v27, v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    const-string v5, ""

    move-object/from16 v1, v23

    if-ne v1, v4, :cond_9

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v1, v23

    check-cast v1, LX/01X7;

    move-object/from16 v23, v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    if-ne v1, v4, :cond_a

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v1, v24

    check-cast v1, LX/01X7;

    move-object/from16 v24, v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_b

    const-string v1, "{\n    \"background_color\": [\n        \"#FFF3E3\",\n        \"#FFFFFF\"\n    ],\n    \"body\": {\n        \"cash_display_mode\": \"points\",\n        \"cur_day\": \"3\",\n        \"total_day\": \"7\",\n        \"show_package\": \"false\",\n        \"show_next_day\": \"true\",\n        \"show_transition_animation\": \"true\",\n        \"tomorrow_title\": \"Check in tomorrow to earn\",\n        \"checkin_bubble\": \"{\\\"text\\\":\\\"Checked in 3 days {tux_icon:coin}\\\",\\\"color\\\":\\\"#FFFFFF\\\"}\",\n        \"coin_img\": \"https://sf16-sg.tiktokcdn.com/obj/eden-sg/whqmeh7ulojuloj/sign_in_coin.png\",\n        \"coins_heap_img\": \"https://sf16-sg.tiktokcdn.com/obj/eden-sg/whqmeh7ulojuloj/sign_in_coins_heap.png\",\n        \"lucky_bag_img\": \"https://sf16-sg.tiktokcdn.com/obj/eden-sg/whqmeh7ulojuloj/sign_in_lucky_bag.png\",\n        \"lucky_bag_heap_img\": \"https://sf16-sg.tiktokcdn.com/obj/eden-sg/whqmeh7ulojuloj/sign_in_lucky_bag_heap.png\",\n        \"coins_heap_index\": \"[\\\"coin\\\",\\\"coin\\\",\\\"coins_heap\\\",\\\"coin\\\",\\\"coins_heap\\\",\\\"coin\\\",\\\"lucky_bag\\\"]\",\n        \"signin_rewards\": \"[{\\\"day\\\":\\\"Day 1\\\",\\\"display_reward\\\":\\\"100\\\",\\\"display_score_reward\\\":\\\"100\\\",\\\"completed\\\":true},{\\\"day\\\":\\\"Day 2\\\",\\\"display_reward\\\":\\\"200\\\",\\\"display_score_reward\\\":\\\"200\\\",\\\"completed\\\":true},{\\\"day\\\":\\\"Day 3\\\",\\\"display_reward\\\":\\\"300\\\",\\\"display_score_reward\\\":\\\"300\\\",\\\"completed\\\":false},{\\\"day\\\":\\\"Day 4\\\",\\\"display_reward\\\":\\\"400\\\",\\\"display_score_reward\\\":\\\"400\\\",\\\"completed\\\":false},{\\\"day\\\":\\\"Day 5\\\",\\\"display_reward\\\":\\\"500\\\",\\\"display_score_reward\\\":\\\"500\\\",\\\"completed\\\":false},{\\\"day\\\":\\\"Day 6\\\",\\\"display_reward\\\":\\\"600\\\",\\\"display_score_reward\\\":\\\"600\\\",\\\"completed\\\":false},{\\\"day\\\":\\\"Day 7\\\",\\\"display_reward\\\":\\\"2,100\\\",\\\"display_score_reward\\\":\\\"2,100\\\",\\\"completed\\\":false}]\",\n        \"popup_show_lottie\": \"https://sf16-va.tiktokcdn.com/obj/eden-va2/pxnupsvhog/pop-up_head_video_0.mp4\",\n        \"popup_show_lottie_json\": \"{\\\"v\\\":\\\"4.8.0\\\",\\\"fr\\\":60,\\\"ip\\\":0,\\\"op\\\":181,\\\"w\\\":600,\\\"h\\\":352,\\\"nm\\\":\\\"popup_head\\\",\\\"ddd\\\":0,\\\"assets\\\":[],\\\"videos\\\":[{\\\"id\\\":\\\"video_0\\\",\\\"x\\\":600,\\\"y\\\":0,\\\"w\\\":600,\\\"h\\\":352,\\\"ax\\\":0,\\\"ay\\\":0,\\\"aw\\\":600,\\\"ah\\\":352,\\\"u\\\":\\\"videos/\\\",\\\"p\\\":\\\"video_0.mp4\\\",\\\"sz\\\":245003}],\\\"layers\\\":[{\\\"ddd\\\":0,\\\"ind\\\":1,\\\"ty\\\":1009,\\\"nm\\\":\\\"video\\\",\\\"compId\\\":\\\"comp_0\\\",\\\"compName\\\":\\\"video\\\",\\\"frameRate\\\":60,\\\"refId\\\":\\\"video_0\\\",\\\"layers\\\":[],\\\"sr\\\":1,\\\"ks\\\":{\\\"o\\\":{\\\"a\\\":0,\\\"k\\\":100,\\\"ix\\\":11},\\\"r\\\":{\\\"a\\\":0,\\\"k\\\":0,\\\"ix\\\":10},\\\"p\\\":{\\\"a\\\":0,\\\"k\\\":[300,176,0],\\\"ix\\\":2,\\\"l\\\":2},\\\"a\\\":{\\\"a\\\":0,\\\"k\\\":[300,176,0],\\\"ix\\\":1,\\\"l\\\":2},\\\"s\\\":{\\\"a\\\":0,\\\"k\\\":[100,100,100],\\\"ix\\\":6,\\\"l\\\":2}},\\\"ao\\\":0,\\\"w\\\":600,\\\"h\\\":352,\\\"ip\\\":0,\\\"op\\\":181,\\\"st\\\":0,\\\"bm\\\":0}],\\\"markers\\\":[],\\\"props\\\":{}}\",\n        \"rewardDesc\": \"{\\\"text\\\":\\\"+2,100\\\",\\\"color\\\":\\\"#FE2C55\\\"}\"\n    },\n    \"bottom_card\": {\n        \"type\": \"gift_share\",\n        \"title\": {\n            \"text\": \"Share with friends for extra rewards\",\n            \"color\": \"#161823\"\n        },\n        \"reward_text\": {\n            \"text\": \"$5.00\",\n            \"color\": \"#FF3A5E\"\n        },\n        \"bottom_card_button\": {\n            \"background_color\": \"#FE2C55\",\n            \"text\": {\n                \"text\": \"Check\",\n                \"color\": \"#FFFFFF\"\n            },\n            \"action\": {\n                \"action_type\": 0,\n                \"link\": \"aweme://roma_redirect/?spark_page=calendar_rewards\"\n            }\n        },\n        \"subtitle\": {\n            \"text\": \"Keep checking in daily to unlock the final bonus\",\n            \"color\": \"#FFFFFF\"\n        }\n    },\n    \"buttons\": [\n        {\n            \"action\": {\n                \"action_type\": 0,\n                \"link\": \"aweme%3A%2F%2Froma_redirect%2F%3Fspark_page%3Dcalendar_rewards\"\n            },\n            \"background_color\": [\n                \"#FE2C55\",\n                \"#FE2C55\"\n            ],\n            \"text\": {\n                \"color\": \"#FFFFFF\",\n                \"text\": \"Check in now\"\n            }\n        }\n    ],\n    \"cover_image\": \"https://p16-ug-incentive-img-sg.tiktokcdn.com/tos-alisg-i-68e3t9dfc1-sg/dea9f71d807e4d81b894b51b95fc0665.png~tplv-68e3t9dfc1-cut-v1.webp\",\n    \"description\": {\n        \"color\": \"#0000007A\",\n        \"text\": \"If you miss a day, your check-in streak will reset to Day 1.\"\n    },\n    \"highlight_title\": [\n        {\n            \"color\": \"#FE2C55\",\n            \"text\": \"300\"\n        },\n        {\n            \"color\": \"#FE2C55\",\n            \"text\": \"400\"\n        }\n    ],\n    \"js_source\": \"aweme://roma_redirect/?spark_page=calendar_rewards\",\n    \"launch_plan_id_track\": 24804,\n    \"notification_name\": \"popup_consecutive_sign_in_gift_share\",\n    \"popup_id\": \"7603610130932072725\",\n    \"popup_type\": \"popup_consecutive_sign_in_gift_share\",\n    \"title\": {\n        \"color\": \"#161823\",\n        \"text\": \"Checked in! You got\"\n    },\n    \"touchpoint_id_track\": 47\n}"

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/01X7;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01HN;

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    new-instance v3, LY/AObjectS287S0100000_24_I1;

    const/16 v1, 0x34

    invoke-direct {v3, v10, v1}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v3, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, LX/0tPQ;

    invoke-direct {v5, v8}, LX/0tPQ;-><init>(LX/01HN;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1, v5}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v1

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v5, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v0, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v15, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x2c

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v1, 0xc

    int-to-float v1, v1

    move/from16 v47, v1

    const/4 v3, 0x0

    const/4 v2, 0x2

    move/from16 v1, v47

    invoke-static {v5, v1, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v0, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v3, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v35, LX/0tBS;->LJLJI:LX/0Bxv;

    const/16 v2, 0x18

    int-to-float v2, v2

    move/from16 v46, v2

    sget-object v3, LX/014h;->LJ:LX/01sy;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v28

    const/4 v3, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v17, 0xe

    const/4 v2, 0x4

    if-ne v5, v2, :cond_2b

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v5, 0x44

    invoke-direct {v2, v7, v5}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x7

    move/from16 v29, v3

    move-object/from16 v31, v34

    move-object/from16 v32, v2

    move-object/from16 v30, v34

    invoke-static/range {v28 .. v33}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v37

    const-string v36, "Back"

    const/16 v19, 0xc

    const-wide/16 v38, 0x0

    const/16 v42, 0x0

    const v44, 0x36030

    const/16 v45, 0x48

    move/from16 v40, v46

    move/from16 v41, v46

    move-object/from16 v43, v0

    invoke-static/range {v35 .. v45}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v18, 0x3

    new-instance v56, LX/000d;

    const-wide/16 v54, 0x0

    const/16 v2, 0x11

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    sget-object v33, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const/16 v51, 0x0

    const-wide/16 v48, 0x0

    const/4 v6, 0x0

    const-wide/16 v41, 0x0

    const v43, 0xfffff9

    move-object/from16 v28, v56

    move-wide/from16 v29, v54

    move-object/from16 v34, v34

    move-object/from16 v35, v34

    move-wide/from16 v36, v48

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move/from16 v40, v6

    invoke-direct/range {v28 .. v43}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v53

    const-string v52, "CMP Dialog Demo"

    const/16 v17, 0x0

    const/16 p1, 0xc06

    const/16 p2, 0x3d4

    move-wide/from16 v57, v54

    move/from16 v59, v18

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move-object/from16 v63, v34

    move-object/from16 p0, v0

    invoke-static/range {v52 .. v66}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v5, v1

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const-wide v1, 0xffe8e8e8L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v1, v2, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v5, v3}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    move/from16 v1, v46

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v5, v2, v6, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    move/from16 v1, v47

    invoke-static {v1, v8}, LX/008H;->LJIIJ(FLX/01sx;)LX/01WE;

    move-result-object v8

    const/16 v1, 0x36

    invoke-static {v8, v5, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-virtual {v0, v5, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v2, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tYm;

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eKO;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LX/0eKO;->LIZIZ:Z

    if-ne v1, v3, :cond_17

    const/16 v17, 0x1

    :cond_17
    invoke-interface/range {v27 .. v27}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_29

    if-eq v5, v3, :cond_28

    const/4 v3, 0x2

    if-eq v5, v3, :cond_27

    move/from16 v3, v18

    if-eq v5, v3, :cond_24

    const/4 v1, 0x4

    if-ne v5, v1, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Load failed \u2014 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nLast click: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_18
    const/16 v44, 0x3de

    const/4 v2, 0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v34

    move-wide/from16 v32, v54

    move-wide/from16 v35, v54

    move/from16 v37, v18

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v41, v34

    move-object/from16 v42, v0

    move/from16 v43, v6

    move-object/from16 v34, v34

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const-string v30, "Raw JSON:"

    const/16 v37, 0x5

    const/16 v43, 0x6

    move-object/from16 v31, v34

    move-wide/from16 v32, v54

    move-wide/from16 v35, v54

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v41, v34

    move-object/from16 v42, v0

    move-object/from16 v34, v34

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    new-instance v1, LY/AObjectS170S0300000_24_I1;

    const/4 v3, 0x5

    invoke-direct {v1, v14, v12, v10, v3}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v3, 0x78

    int-to-float v8, v3

    const/16 v3, 0xf0

    int-to-float v3, v3

    invoke-static {v9, v8, v3}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    int-to-float v11, v2

    sget-wide v2, LX/01Ng;->LIZJ:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v11, v2, v3, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/00u2;->LJFF(I)J

    move-result-wide v55

    sget-wide v53, LX/01Ng;->LIZIZ:J

    new-instance v33, LX/000d;

    const p3, 0xfffffc

    move-object/from16 v52, v33

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-wide/from16 v60, v48

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move/from16 p0, v6

    move-wide/from16 p1, v48

    invoke-direct/range {v52 .. v67}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v45, 0x1b0

    const v47, 0xffd8

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v35, v34

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v0

    move/from16 v46, v6

    invoke-static/range {v28 .. v47}, LX/01Ma;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;ZZLX/000d;LX/01N7;LX/01N4;ZIILX/00Zp;Lkotlin/jvm/functions/Function1;LX/01nt;LX/01OZ;LX/038Y;LX/009b;III)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0tYm;->LL:LX/0tYm;

    if-eq v1, v2, :cond_23

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0tYm;->LLJJJ:LX/0tYm;

    if-eq v3, v1, :cond_23

    const/16 v47, 0x0

    :goto_7
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v46

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    new-instance v1, LY/AObjectS2S0700000_24_I1;

    const/16 v36, 0x1

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v14

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v12

    invoke-direct/range {v28 .. v36}, LY/AObjectS2S0700000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v45, "Show immediately"

    const/16 v59, 0x1b6

    const/16 v61, 0x1ff0

    move-object/from16 v44, v1

    move/from16 v50, v6

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move/from16 v57, v6

    move-object/from16 v58, v0

    move/from16 v60, v6

    invoke-static/range {v44 .. v61}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_22

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0tYm;->LLJJJ:LX/0tYm;

    if-eq v2, v1, :cond_22

    const/16 v47, 0x0

    :goto_8
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v46

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    new-instance v1, LY/AObjectS2S0700000_24_I1;

    const/16 v36, 0x2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v14

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v12

    invoke-direct/range {v28 .. v36}, LY/AObjectS2S0700000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v45, "Preload cover image"

    const/16 v59, 0x1b6

    const/16 v61, 0x1ff0

    move-object/from16 v44, v1

    move/from16 v50, v6

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move/from16 v57, v6

    move-object/from16 v58, v0

    move/from16 v60, v6

    invoke-static/range {v44 .. v61}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0tYm;->LLJJIJIIJIL:LX/0tYm;

    if-ne v2, v1, :cond_21

    const/16 v47, 0x1

    :goto_9
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v46

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v1, 0x45

    invoke-direct {v2, v12, v1}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v45, "Show dialog"

    move-object/from16 v44, v2

    move/from16 v50, v6

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move/from16 v57, v6

    move-object/from16 v58, v0

    move/from16 v60, v6

    invoke-static/range {v44 .. v61}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0eKO;

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0tYm;->LLJJIJIL:LX/0tYm;

    if-ne v2, v1, :cond_0

    if-eqz v13, :cond_0

    iget-object v11, v13, LX/0eKO;->LIZ:LX/0tYf;

    iget-wide v1, v13, LX/0eKO;->LJ:J

    iget-object v9, v13, LX/0eKO;->LJFF:Ljava/lang/Long;

    iget-boolean v8, v13, LX/0eKO;->LIZIZ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    if-ne v5, v4, :cond_1e

    :cond_1d
    new-instance v5, LY/AObjectS82S0400000_24_I1;

    const/16 v19, 0x1

    move-object v14, v5

    move-object v15, v13

    move-object/from16 v16, v24

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1f

    new-instance v13, LY/AObjectS170S0300000_24_I1;

    const/4 v14, 0x6

    move-object/from16 v3, v23

    invoke-direct {v13, v3, v12, v10, v14}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_20

    new-instance v10, LY/AObjectS53S0000000_24_I1;

    const/16 v3, 0x1d

    invoke-direct {v10, v3}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v32, 0xd86000

    move-object/from16 v31, v0

    move-object/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v22, v11

    move-wide/from16 v23, v1

    invoke-static/range {v22 .. v32}, LX/0exi;->LIZ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto/16 :goto_1

    :cond_21
    const/16 v47, 0x0

    goto/16 :goto_9

    :cond_22
    const/16 v47, 0x1

    goto/16 :goto_8

    :cond_23
    const/16 v47, 0x1

    goto/16 :goto_7

    :cond_24
    if-eqz v17, :cond_26

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Shown immediately \u2014 resource failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_25
    const-string v1, "Shown immediately \u2014 preload skipped"

    goto/16 :goto_6

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Shown \u2014 preload took "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Ready in "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms \u2014 waiting for show"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_28
    const-string v1, "Preloading cover image\u2026"

    goto/16 :goto_6

    :cond_29
    const-string v1, "Idle \u2014 dialog not mounted, nothing fetched yet"

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v1, v21, 0x6

    if-nez v1, :cond_30

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v17, 0x4

    :goto_a
    or-int v17, v17, v21

    goto/16 :goto_0

    :cond_2f
    const/16 v17, 0x2

    goto :goto_a

    :cond_30
    move/from16 v17, v21

    goto/16 :goto_0

    :cond_31
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34
.end method

.method public static final LIZIZ(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/0eKO;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "LX/0HDs;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "LX/01X7<",
            "LX/0tYm;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eKO;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0tYh;->LIZ:LX/0tYh;

    invoke-interface {p3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tYh;->LIZ(Ljava/lang/String;)LX/0tYk;

    move-result-object v1

    instance-of v0, v1, LX/0tYi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tYi;

    iget-object v4, v1, LX/0tYi;->LIZ:LX/0tYf;

    new-instance v2, LY/AObjectS159S0300000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p5, p6, p4, v0}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS170S0300000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p6, p0, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0eKO;

    invoke-direct {v3, v4, p7, v2, v1}, LX/0eKO;-><init>(LX/0tYf;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    sget-object v0, LX/0tYm;->LLJJIJIL:LX/0tYm;

    invoke-interface {p6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    invoke-interface {p4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tYm;->LLJJIJI:LX/0tYm;

    invoke-interface {p6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0eKO;->LIZIZ()V

    return-void

    :cond_2
    instance-of v0, v1, LX/0tYj;

    if-eqz v0, :cond_3

    sget-object v0, LX/0tYq;->PARSE_FAILED:LX/0tYq;

    invoke-virtual {v0}, LX/0tYq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tYm;->LLJJJ:LX/0tYm;

    invoke-interface {p6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
