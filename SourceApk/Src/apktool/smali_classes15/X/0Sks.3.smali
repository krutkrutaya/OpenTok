.class public final LX/0Sks;
.super LX/0Skr;
.source "SourceFile"


# instance fields
.field public final LJIIL:Landroid/view/ViewGroup;

.field public final LJIILIIL:LX/0Ozk;

.field public final LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIILLIIL:LX/034S;

.field public final LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJIJ:Landroid/widget/FrameLayout;

.field public final LJIJI:LX/0353;

.field public final LJIJJ:LX/030i;

.field public final LJIJJLI:LX/030i;

.field public final LJIL:Landroid/widget/FrameLayout;

.field public final LJJ:LX/034X;

.field public final LJJI:LX/034X;

.field public final LJJIFFI:LX/038L;

.field public final LJJII:LX/038L;

.field public final LJJIII:Landroid/widget/ImageView;

.field public final LJJIIJ:Landroid/widget/ImageView;

.field public final LJJIIJZLJL:LX/01de;

.field public final LJJIIZ:LX/01de;

.field public final LJJIIZI:LX/030i;

.field public final LJJIJ:Landroid/widget/ImageView;

.field public final LJJIJIIJI:LX/034X;

.field public final LJJIJIIJIL:LX/01de;

.field public final LJJIJIL:LX/01de;

.field public final LJJIJL:Landroid/widget/ImageView;

.field public final LJJIJLIJ:Landroid/widget/LinearLayout;

.field public final LJJIL:LX/030i;

.field public LJJIZ:Landroid/animation/AnimatorSet;

.field public LJJJ:Z

.field public LJJJI:Z

.field public final LJJJIL:LX/0Skt;

.field public LJJJJ:LX/0Skz;

.field public final LJJJJI:Z

.field public LJJJJIZL:Z

.field public final LJJJJJ:LX/0Sku;

.field public final LJJJJJL:LX/0Sl3;

.field public LJJJJL:J

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public final LJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:Z

.field public LJJL:LX/0OlA;

.field public LJJLI:LX/0OlA;

.field public LJJLIIIIJ:J

.field public LJJLIIIJ:LX/0Skv;

.field public LJJLIIIJILLIZJL:Z

.field public LJJLIIIJJI:Z

.field public final LJJLIIIJJIZ:Landroid/view/View;

.field public final LJJLIIIJL:LX/0SiH;

.field public final LJJLIIIJLJLI:LX/0Skx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 90

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0Skr;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v7, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0Sks;->LJIILIIL:LX/0Ozk;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0Sks;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v35, p4

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0Skt;

    invoke-direct {v0}, LX/0Skt;-><init>()V

    iput-object v0, v7, LX/0Sks;->LJJJIL:LX/0Skt;

    invoke-static/range {v35 .. v35}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isCreatorEntranceAnimDisabled(Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0Sks;->LJJJJI:Z

    new-instance v0, LX/0Sku;

    invoke-direct {v0, v7}, LX/0Sku;-><init>(LX/0Sks;)V

    iput-object v0, v7, LX/0Sks;->LJJJJJ:LX/0Sku;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0Sks;->LJJJJL:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Sks;->LJJJJZI:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0Sks;->LJJJLIIL:Ljava/util/Set;

    sget-object v0, LX/0Skv;->FANS_CLUB_BADGE:LX/0Skv;

    iput-object v0, v7, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    new-instance v0, LX/0SiH;

    invoke-direct {v0}, LX/0SiH;-><init>()V

    iput-object v0, v7, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    new-instance v0, LX/0Skx;

    invoke-direct {v0, v7}, LX/0Skx;-><init>(LX/0Sks;)V

    iput-object v0, v7, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0Skr;->LIZ:Z

    const/16 v73, 0x0

    if-eqz v13, :cond_2b

    const v0, 0x7f0a2cc9

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, LX/034S;

    move-object/from16 v34, v0

    :goto_0
    move-object/from16 v0, v34

    iput-object v0, v7, LX/0Sks;->LJIILLIIL:LX/034S;

    if-eqz v13, :cond_2a

    const v0, 0x7f0a1634

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v33, v0

    const v0, 0x7f0a164f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v32, v0

    :goto_1
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_29

    const v0, 0x7f0a1622

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v31, v0

    :goto_2
    move-object/from16 v0, v31

    iput-object v0, v7, LX/0Sks;->LJIJ:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_28

    const v0, 0x7f0a400a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, LX/0353;

    move-object/from16 v30, v0

    :goto_3
    move-object/from16 v0, v30

    iput-object v0, v7, LX/0Sks;->LJIJI:LX/0353;

    if-eqz v13, :cond_27

    const v0, 0x7f0a917b

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, LX/030i;

    move-object/from16 v29, v0

    :goto_4
    move-object/from16 v0, v29

    iput-object v0, v7, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v13, :cond_26

    const v0, 0x7f0a9179

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, LX/030i;

    move-object/from16 v28, v0

    :goto_5
    move-object/from16 v0, v28

    iput-object v0, v7, LX/0Sks;->LJIJJ:LX/030i;

    if-eqz v13, :cond_25

    const v0, 0x7f0a917a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, LX/030i;

    move-object/from16 v27, v0

    :goto_6
    move-object/from16 v0, v27

    iput-object v0, v7, LX/0Sks;->LJIJJLI:LX/030i;

    if-eqz v13, :cond_24

    const v0, 0x7f0a2e2c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v26, v0

    :goto_7
    move-object/from16 v0, v26

    iput-object v0, v7, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_23

    const v0, 0x7f0a917f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/034X;

    move-object/from16 v25, v0

    :goto_8
    move-object/from16 v0, v25

    iput-object v0, v7, LX/0Sks;->LJJ:LX/034X;

    if-eqz v13, :cond_22

    const v0, 0x7f0a9175

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/034X;

    :goto_9
    iput-object v15, v7, LX/0Sks;->LJJI:LX/034X;

    if-eqz v13, :cond_21

    const v0, 0x7f0a2ba7

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/038L;

    :goto_a
    iput-object v12, v7, LX/0Sks;->LJJIFFI:LX/038L;

    if-eqz v13, :cond_20

    const v0, 0x7f0a2ba3

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/038L;

    :goto_b
    iput-object v11, v7, LX/0Sks;->LJJII:LX/038L;

    if-eqz v13, :cond_1f

    const v0, 0x7f0a400c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    :goto_c
    iput-object v10, v7, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    if-eqz v13, :cond_1e

    const v0, 0x7f0a400d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    :goto_d
    iput-object v9, v7, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    if-eqz v13, :cond_1d

    const v0, 0x7f0a4009

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/01de;

    :goto_e
    iput-object v8, v7, LX/0Sks;->LJJIIJZLJL:LX/01de;

    if-eqz v13, :cond_1c

    const v0, 0x7f0a4008

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/01de;

    :goto_f
    iput-object v6, v7, LX/0Sks;->LJJIIZ:LX/01de;

    if-eqz v13, :cond_1b

    const v0, 0x7f0a917d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    :goto_10
    iput-object v5, v7, LX/0Sks;->LJJIIZI:LX/030i;

    if-eqz v13, :cond_1a

    const v0, 0x7f0a960a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/034X;

    :goto_11
    iput-object v4, v7, LX/0Sks;->LJJIJIIJI:LX/034X;

    if-eqz v13, :cond_19

    const v0, 0x7f0a3eaf

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    :goto_12
    iput-object v3, v7, LX/0Sks;->LJJIJIIJIL:LX/01de;

    if-eqz v13, :cond_18

    const v0, 0x7f0a4283

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_13
    iput-object v1, v7, LX/0Sks;->LJJIJIL:LX/01de;

    if-eqz v13, :cond_17

    const v0, 0x7f0a400e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_14
    iput-object v2, v7, LX/0Sks;->LJJIJL:Landroid/widget/ImageView;

    if-eqz v13, :cond_16

    const v0, 0x7f0a400f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v24, v0

    const v0, 0x7f0a9181

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/030i;

    move-object/from16 v23, v0

    const v0, 0x7f0a9180

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, LX/030i;

    move-object/from16 v22, v0

    const v0, 0x7f0a2ba5

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_15
    iput-object v0, v7, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_15

    const v14, 0x7f0a8135

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Landroid/widget/LinearLayout;

    move-object/from16 v21, v14

    const v14, 0x7f0a2ba4

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    :goto_16
    move-object/from16 v14, v20

    iput-object v14, v7, LX/0Sks;->LJJLIIIJJIZ:Landroid/view/View;

    if-eqz v13, :cond_14

    const v14, 0x7f0a8137

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v19, v14

    const v14, 0x7f0a2b9a

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Landroid/widget/LinearLayout;

    move-object/from16 v18, v14

    :goto_17
    if-eqz v36, :cond_13

    move-object/from16 v14, v36

    check-cast v14, LX/0Sgk;

    move-object v14, v14

    move-object v14, v14

    iget-object v14, v14, LX/0Sgk;->LJJIIJZLJL:Landroid/widget/ImageView;

    move-object/from16 v37, v14

    :goto_18
    move-object/from16 v14, v37

    iput-object v14, v7, LX/0Sks;->LJJIJ:Landroid/widget/ImageView;

    new-instance v17, LX/0Skz;

    new-instance v16, LX/0Sl0;

    move-object/from16 v14, v16

    invoke-direct {v14, v7}, LX/0Sl0;-><init>(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-object v14, v14

    if-eqz v35, :cond_12

    invoke-static/range {v35 .. v35}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v71

    :goto_19
    move-object/from16 v50, v10

    move-object/from16 v51, v29

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move-object/from16 v58, v1

    move-object/from16 v59, v37

    move-object/from16 v60, v2

    move-object/from16 v61, v24

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v0

    move-object/from16 v65, v21

    move-object/from16 v66, v19

    move-object/from16 v67, v20

    move-object/from16 v68, v18

    move-object/from16 v69, v16

    move-object/from16 v70, v14

    move-object/from16 v72, v35

    move-object/from16 v35, v17

    move-object/from16 v36, v36

    move-object/from16 v37, v13

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v15

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    invoke-direct/range {v35 .. v72}, LX/0Skz;-><init>(LX/0Ozk;Landroid/view/ViewGroup;LX/034S;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;LX/0353;LX/030i;LX/030i;Landroid/widget/FrameLayout;LX/034X;LX/034X;LX/038L;LX/038L;Landroid/widget/ImageView;LX/030i;Landroid/widget/ImageView;LX/01de;LX/01de;LX/030i;LX/034X;LX/01de;LX/01de;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/030i;LX/030i;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;LX/0Sl0;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0Sks;->LJJJJ:LX/0Skz;

    iget-object v4, v7, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v4, :cond_0

    new-instance v3, LX/0Sl1;

    invoke-direct {v3, v7}, LX/0Sl1;-><init>(LX/0Sks;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const v0, 0x7f041730

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->iM0(Lcom/bytedance/android/live/base/model/user/User;)LX/0Skl;

    move-result-object v0

    :goto_1a
    iput-object v0, v7, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {v7}, LX/0Skr;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, v7, LX/0Sks;->LJJJLL:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    iget-object v0, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_f

    :cond_2
    :goto_1b
    iget-object v1, v7, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Sl2;

    invoke-direct {v0, v7}, LX/0Sl2;-><init>(LX/0Sks;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v7}, LX/0Sks;->LJJJJI()V

    iget-object v1, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->createTeamChallengeChecker(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sl3;

    move-result-object v5

    iput-object v5, v7, LX/0Sks;->LJJJJJL:LX/0Sl3;

    if-eqz v5, :cond_4

    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    iget-object v0, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0Six;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sl3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/16Hm;

    invoke-direct {v3, v7, v5}, LX/16Hm;-><init>(LX/0Sks;LX/0Sl3;)V

    invoke-interface {v5}, LX/0Sl3;->LIZIZ()V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    const v0, 0x7f09084f

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, LX/0Sks;->LJJIJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v7, LX/0Sks;->LJJII:LX/038L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    const v0, 0x7f09084e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    iget-object v0, v7, LX/0Sks;->LJJII:LX/038L;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_8
    const v0, 0x7f090853

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    iget-object v0, v7, LX/0Sks;->LJJIFFI:LX/038L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, LX/0Sks;->LJJIFFI:LX/038L;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, v7, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTextLanguageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTextLanguageSetting;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTextLanguageSetting;->useTwelve(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v6, v0}, LX/030i;->setTextSize(IF)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTextLanguageSetting;->useTen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v6, v0}, LX/030i;->setTextSize(IF)V

    return-void

    :cond_d
    iget-object v1, v7, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v6, v0}, LX/030i;->setTextSize(IF)V

    return-void

    :cond_e
    const/4 v6, 0x1

    :cond_f
    iget-boolean v0, v7, LX/0Sks;->LJJJJZ:Z

    if-nez v0, :cond_2

    iget-object v5, v7, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, LX/0Skr;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v5, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iput-boolean v6, v7, LX/0Sks;->LJJJJZ:Z

    invoke-static {v3, v4}, LX/0uEb;->LIZ(J)Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    move-result-object v9

    if-eqz v9, :cond_2

    iget v0, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    int-to-long v3, v0

    iget-wide v0, v5, LX/0Skl;->LIZ:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_2

    const-wide/16 v69, 0x0

    const/16 v75, 0x0

    iget-wide v3, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    const/16 v89, 0x1aff

    move-wide/from16 v71, v69

    move-object/from16 v74, v73

    move-object/from16 v76, v73

    move-object/from16 v77, v73

    move-wide/from16 v78, v69

    move-wide/from16 v80, v3

    move-wide/from16 v82, v69

    move-wide/from16 v84, v0

    move-wide/from16 v86, v69

    move-object/from16 v88, v73

    move-object/from16 v68, v5

    invoke-static/range {v68 .. v89}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v0

    iput-object v0, v7, LX/0Skr;->LIZLLL:LX/0Skl;

    iput-boolean v6, v7, LX/0Sks;->LJJJJLL:Z

    goto/16 :goto_1b

    :cond_10
    move-object/from16 v0, v73

    goto/16 :goto_1a

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_1b

    :cond_12
    move-object/from16 v71, v73

    goto/16 :goto_19

    :cond_13
    move-object/from16 v37, v73

    goto/16 :goto_18

    :cond_14
    move-object/from16 v19, v73

    move-object/from16 v18, v73

    goto/16 :goto_17

    :cond_15
    move-object/from16 v21, v73

    move-object/from16 v20, v73

    goto/16 :goto_16

    :cond_16
    move-object/from16 v24, v73

    move-object/from16 v23, v73

    move-object/from16 v22, v73

    move-object/from16 v0, v73

    goto/16 :goto_15

    :cond_17
    move-object/from16 v2, v73

    goto/16 :goto_14

    :cond_18
    move-object/from16 v1, v73

    goto/16 :goto_13

    :cond_19
    move-object/from16 v3, v73

    goto/16 :goto_12

    :cond_1a
    move-object/from16 v4, v73

    goto/16 :goto_11

    :cond_1b
    move-object/from16 v5, v73

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v6, v73

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v8, v73

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v9, v73

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v10, v73

    goto/16 :goto_c

    :cond_20
    move-object/from16 v11, v73

    goto/16 :goto_b

    :cond_21
    move-object/from16 v12, v73

    goto/16 :goto_a

    :cond_22
    move-object/from16 v15, v73

    goto/16 :goto_9

    :cond_23
    move-object/from16 v25, v73

    goto/16 :goto_8

    :cond_24
    move-object/from16 v26, v73

    goto/16 :goto_7

    :cond_25
    move-object/from16 v27, v73

    goto/16 :goto_6

    :cond_26
    move-object/from16 v28, v73

    goto/16 :goto_5

    :cond_27
    move-object/from16 v29, v73

    goto/16 :goto_4

    :cond_28
    move-object/from16 v30, v73

    goto/16 :goto_3

    :cond_29
    move-object/from16 v31, v73

    goto/16 :goto_2

    :cond_2a
    move-object/from16 v33, v73

    move-object/from16 v32, v73

    goto/16 :goto_1

    :cond_2b
    move-object/from16 v34, v73

    goto/16 :goto_0
.end method

.method public static LJJJJIZL(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0Sks;->LJIJI:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x7f041abc

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f041a78

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0SlV;

    if-eqz v0, :cond_a

    check-cast v5, LX/0SlV;

    :goto_0
    move-object/from16 v9, p0

    invoke-virtual {v9, v5}, LX/0Sks;->LJJJJLI(LX/0SlV;)V

    if-eqz v5, :cond_3

    sget-object v1, LX/1b14;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v12, 0x0

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_7

    if-ne v1, v4, :cond_3

    invoke-virtual {v9}, LX/0Sks;->LJIIZILJ()V

    iget-object v0, v9, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {v9, v0}, LX/0Sks;->LJJJJZ(LX/0Skl;)V

    iget-object v0, v9, LX/0Skr;->LIZLLL:LX/0Skl;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Skl;->LJIIIIZZ:J

    cmp-long v6, v0, v7

    if-lez v6, :cond_6

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;->getValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v9, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {v9, v6, v12}, LX/0Sks;->LJJJJLL(LX/0Skl;Z)V

    sget-object v6, LX/0Skv;->FANS_CLUB_POINTS:LX/0Skv;

    iput-object v6, v9, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    iput-boolean v2, v9, LX/0Sks;->LJJJJLI:Z

    iget-object v6, v9, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/16 v7, 0x8

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v9, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v9, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0, v1}, LX/0Skz;->LJJIIJZLJL(J)V

    :catch_0
    :cond_0
    :goto_1
    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    sget-object v1, LX/1b14;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_5

    :cond_1
    const-string v14, "guidance_page"

    :goto_2
    iget-object v10, v9, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v9, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJIIJJI()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v11, 0x1

    :goto_3
    iget-boolean v13, v9, LX/0Skr;->LJI:Z

    iget-object v0, v9, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v16

    iget-object v3, v9, LX/0Sks;->LJJLI:LX/0OlA;

    iget-wide v0, v9, LX/0Sks;->LJJLIIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v9, LX/0Skr;->LJIIJ:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v12

    move-object/from16 v22, v15

    invoke-virtual/range {v9 .. v22}, LX/0Skr;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/Map;)V

    iget-object v3, v9, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, v9, LX/0Sks;->LJJJJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_fans_club_entrance_show_frame_check"

    invoke-static {v3, v0, v1, v12}, LX/16TX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v0, v9, LX/0Sks;->LJJJJIZL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v9, LX/0Sks;->LJJJJIZL:Z

    iget-object v3, v9, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v2, v9, LX/0Sks;->LJJJJJ:LX/0Sku;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    const-string/jumbo v14, "task_page"

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {v9, v0, v12}, LX/0Sks;->LJJJJLL(LX/0Skl;Z)V

    goto :goto_1

    :cond_7
    iput-boolean v12, v9, LX/0Sks;->LJJJ:Z

    invoke-virtual {v9}, LX/0Sks;->LJJJJJ()V

    sget-object v14, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_TYPE:LX/0OlA;

    iget-object v0, v9, LX/0Skr;->LIZLLL:LX/0Skl;

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object v13, v9

    move-object v15, v0

    move-object/from16 v16, v0

    move-wide/from16 v19, v17

    invoke-virtual/range {v13 .. v21}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9}, LX/0Sks;->LJJJJJ()V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, LX/0Sks;->LJJJJJ()V

    iput-boolean v12, v9, LX/0Sks;->LJJJ:Z

    :try_start_0
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJ(Z)V
    .locals 12

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x6

    const v4, 0x7f0a400c

    const v3, 0x7f0a400a

    const/4 v2, 0x7

    if-eqz p1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Sks;->LJJLIIIJJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sks;->LJJLIIIJJI:Z

    :goto_0
    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_1
    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v3, v2}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a2b8f

    invoke-virtual {v6, v3, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v4, v5}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a2b92

    invoke-virtual {v6, v4, v5, v0, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-boolean v1, p0, LX/0Sks;->LJJLIIIJJI:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v3, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v2, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubQuitMarginFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubQuitMarginFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubQuitMarginFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a917b

    invoke-virtual {v6, v0, v2}, LX/00DY;->LJI(II)V

    const v7, 0x7f0a917b

    const/4 v8, 0x7

    const/4 v9, 0x0

    const v0, 0x7f09085a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v11

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_6
    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 4

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    if-lez v2, :cond_1

    const v1, 0x7f09085a

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const v0, 0x7f090856

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const v0, 0x7f090857

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJI(LX/15tE;)V
    .locals 10

    move-object v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/17e1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-wide v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V

    sget-object v2, LX/0OlA;->FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE:LX/0OlA;

    move-object v1, p0

    iget-object v3, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    const-wide/16 v5, 0x0

    move-object v4, v3

    move-wide v7, v5

    move-object v9, v0

    invoke-virtual/range {v1 .. v9}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 5

    iget-object v0, p0, LX/0Skr;->LIZLLL:LX/0Skl;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Skl;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f090853

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Sks;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/0Sl5;

    invoke-direct {v0, p0}, LX/0Sl5;-><init>(LX/0Sks;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Sks;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    new-instance v0, LX/0Sl6;

    invoke-direct {v0, p0}, LX/0Sl6;-><init>(LX/0Sks;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Sks;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubEntranceView;

    new-instance v0, LX/0Sl7;

    invoke-direct {v0, p0}, LX/0Sl7;-><init>(LX/0Sks;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v1, p0, LX/0Sks;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0SZN;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Sl9;

    invoke-direct {v0, p0}, LX/0Sl9;-><init>(LX/0Sks;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 6

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Sks;->LJJJLZIJ:Z

    iput-boolean v3, p0, LX/0Sks;->LJJJ:Z

    iput-boolean v3, p0, LX/0Sks;->LJJJJIZL:Z

    iget-object v0, p0, LX/0Sks;->LJJJIL:LX/0Skt;

    iget-object v0, v0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0Sks;->LJJIIJZLJL:LX/01de;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Sks;->LJJIIJZLJL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/0Sks;->LJJIIJZLJL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, LX/0Sks;->LJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0Sks;->LJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, LX/0Sks;->LJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_3
    iget-object v0, p0, LX/0Sks;->LJJIJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0Sks;->LJJIJIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_4
    iget-object v0, p0, LX/0Sks;->LJJIJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_5
    iget-object v0, p0, LX/0Sks;->LJJIIZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0Sks;->LJJIIZ:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_6
    iget-object v0, p0, LX/0Sks;->LJJIIZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_7
    iget-object v0, p0, LX/0Sks;->LJJIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/0Sks;->LJJIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    iget-object v0, p0, LX/0Sks;->LJJIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_9
    iget-object v0, p0, LX/0Sks;->LJJIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Skz;->LJJJJ:LX/0SeC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Skz;->LJJJJ:LX/0SeC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_b
    iget-object v0, p0, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sks;->LJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0Skz;->LJJIIZ(Z)V

    :cond_c
    iget-object v0, p0, LX/0Sks;->LJJIIZI:LX/030i;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIFFI:LX/038L;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJIIJI:LX/034X;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJIIJIL:LX/01de;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJIL:LX/01de;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIJZLJL:LX/01de;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJI:LX/034X;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIZI:LX/030i;

    const/4 v5, -0x2

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0Sks;->LJJIIZI:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_e

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJIILJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJIILJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_f

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIZI:LX/030i;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJ:LX/034X;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIJIIJI:LX/034X;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_10

    check-cast v0, LX/0Sgk;

    iget-object v4, v0, LX/0Sgk;->LIZIZ:Landroid/view/View;

    :cond_10
    invoke-static {v4}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJ:LX/034X;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->Vd(LX/034X;F)V

    :cond_11
    iget-object v0, p0, LX/0Sks;->LJJI:LX/034X;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->Vd(LX/034X;F)V

    :cond_12
    iget-object v0, p0, LX/0Sks;->LJJIJIIJI:LX/034X;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/00fM;->Vd(LX/034X;F)V

    :cond_13
    invoke-virtual {p0}, LX/0Sks;->LJIL()V

    iput-boolean v3, p0, LX/0Sks;->LJJJJLI:Z

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Sks;->LJIJJLI()V

    invoke-virtual {p0}, LX/0Sks;->LJJJJI()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 6

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubTopOneOptSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Sks;->LJJLIIIJJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sks;->LJJLIIIJJI:Z

    return-void

    :cond_1
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a400a

    const/4 v2, 0x6

    invoke-virtual {v4, v3, v2}, LX/00DY;->LJI(II)V

    const/4 v1, 0x7

    invoke-virtual {v4, v3, v1}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a2b95

    invoke-virtual {v4, v3, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const v0, 0x7f0a2b8f

    invoke-virtual {v4, v3, v1, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-boolean v5, p0, LX/0Sks;->LJJLIIIJJI:Z

    return-void
.end method

.method public final LJIJ()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v14, :cond_d

    invoke-virtual {v10}, LX/0Sks;->LJIL()V

    new-instance v11, LX/1784;

    new-instance v3, LX/1b1j;

    const-string v0, "fans_club_join_team_page"

    invoke-direct {v3, v0}, LX/1b1j;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v0, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0SiH;->LIZJ(J)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v10, LX/0Sks;->LJJJJZI:Z

    invoke-direct {v11, v3, v1, v0}, LX/1784;-><init>(LX/1b1j;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0Sks;->LJJJJZI:Z

    iget-object v1, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v0, v10, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_2

    iget-wide v15, v0, LX/0Skl;->LIZ:J

    :goto_2
    iget-object v2, v10, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v0, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/0SiH;->LIZLLL(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_0
    move-object v1, v3

    goto :goto_4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    :goto_4
    :try_start_0
    sget-object v5, LX/0HDk;->V9:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :goto_6
    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_8

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    :cond_8
    invoke-virtual {v5, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v12, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[shouldShowCelebrationPage]milestone keva crash"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v6, :cond_e

    invoke-virtual/range {v10 .. v16}, LX/0Sks;->LJJJJ(LX/1784;Lkotlin/Pair;Ljava/lang/String;Landroid/view/View;J)V

    :cond_a
    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v11}, LX/0Sks;->LJIJI(LX/1784;)V

    :cond_b
    iget-object v1, v10, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v0, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/0SiH;->LIZIZ(J)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_f
    const-wide/16 v0, 0x3e8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v9, LX/0eHI;

    invoke-direct/range {v9 .. v16}, LX/0eHI;-><init>(LX/0Sks;LX/1784;Lkotlin/Pair;Ljava/lang/String;Landroid/view/ViewGroup;J)V

    invoke-virtual {v0, v9}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v1, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowOrientationBeginTime;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/definition/IDefinitionService;

    iget-object v1, v10, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    :cond_10
    const-string v18, "0"

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v19, "click_fans"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    invoke-interface/range {v12 .. v19}, Lcom/bytedance/android/live/definition/IDefinitionService;->jY2(IIIJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
.end method

.method public final LJIJI(LX/1784;)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v9, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v11, 0x1

    :goto_0
    iget-boolean v13, v9, LX/0Skr;->LJI:Z

    move-object/from16 v3, p1

    iget-object v14, v3, LX/1784;->LIZIZ:Ljava/lang/String;

    iget-object v15, v3, LX/1784;->LIZ:LX/1b1j;

    iget-object v0, v9, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v16

    iget-object v2, v9, LX/0Sks;->LJJLI:LX/0OlA;

    iget-wide v0, v9, LX/0Sks;->LJJLIIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-boolean v5, v9, LX/0Skr;->LJIIIZ:Z

    iget-object v4, v9, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-wide v0, v9, LX/0Skr;->LJIIJJI:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_3

    const/16 v21, 0x1

    :goto_1
    iget-object v0, v3, LX/1784;->LIZJ:Ljava/util/Map;

    const/4 v12, 0x1

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move/from16 v19, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v22}, LX/0Skr;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/Map;)V

    iget-object v4, v9, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v9, LX/0Sks;->LJJL:LX/0OlA;

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE:LX/0OlA;

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_fans_club_claim_point_guide_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/0SfC;->LIZ(LX/0H0z;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    invoke-static {v0}, LX/0SfC;->LJFF(LX/0Skl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fans_club_relation_info"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfC;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_watch"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    :goto_2
    iget-object v4, v9, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v2, v9, LX/0Sks;->LJJJJLL:Z

    iget-boolean v1, v3, LX/1784;->LIZLLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_fans_club_entrance_click_frame_check"

    invoke-static {v4, v0, v2, v1}, LX/16TX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0Skr;->LJIIJJI:J

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_2

    :cond_3
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJ()V
    .locals 11

    new-instance v0, LX/0Skl;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "#FFFF984D"

    const/16 v10, 0x1f00

    move-wide v3, v1

    move-wide v8, v1

    invoke-direct/range {v0 .. v10}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    iput-object v0, p0, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v2, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v2, :cond_0

    check-cast v2, LX/0Sgk;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Sgk;->LJJIJIL:Z

    iget-object v0, v2, LX/0Sgk;->LJJIIZ:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Sgk;->LJJIIZI:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0Sgk;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SlV;->FOLLOWED:LX/0SlV;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    iput-boolean v6, v2, LX/0Sgk;->LJJIJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/0Sks;->LJJJJI()V

    iget-object v0, p0, LX/0Sks;->LJIILLIIL:LX/034S;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/034S;->LLJJL:LX/0RpD;

    invoke-virtual {v0}, LX/0RpD;->run()V

    :cond_1
    iput-boolean v6, p0, LX/0Sks;->LJJJI:Z

    iput-boolean v6, p0, LX/0Sks;->LJJLIIIJJI:Z

    return-void

    :cond_2
    sget-object v0, LX/0SlV;->UNFOLLOW:LX/0SlV;

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v0, p0, LX/0Sks;->LJIJJ:LX/030i;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJJ:LX/030i;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJJ:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->td(LX/030i;F)V

    :cond_0
    iget-object v0, p0, LX/0Sks;->LJIJJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Rd(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LX/0Sks;->LJIJJLI:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJJLI:LX/030i;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJJLI:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->td(LX/030i;F)V

    :cond_2
    iget-object v0, p0, LX/0Sks;->LJIJJLI:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Rd(LX/030i;F)V

    :cond_3
    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v1, p0, LX/0Sks;->LJJIJ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0Sks;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v1, p0, LX/0Sks;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final LJJ(JJLjava/lang/String;LX/1784;)V
    .locals 8

    iget-object v1, p0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-class v0, LX/0Sam;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    new-instance v1, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "from_grade"

    invoke-virtual {v1, p1, p2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string/jumbo v0, "to_grade"

    invoke-virtual {v1, p3, p4, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "roma_group_key"

    const-string v0, "roma_schema_group_fans_level_main"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "roma_page_key"

    invoke-virtual {v1, v0, p5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_entrance"

    const-string v5, "entrance"

    invoke-virtual {v1, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->getValue()Z

    move-result v0

    const-string v6, "1"

    const-string v3, "0"

    if-eqz v0, :cond_6

    move-object v2, v6

    :goto_1
    const-string v0, "live_fans_task_ab_test"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    move-object v6, v3

    :cond_0
    const-string v0, "is_enter_from_trendinglive"

    invoke-virtual {v1, v0, v6}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJFF()J

    move-result-wide v2

    const-string/jumbo v0, "start_watch_time"

    invoke-virtual {v1, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string/jumbo v2, "trigger_type"

    const-string v0, "click"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;->getValue()I

    move-result v2

    const-string v0, "live_fans_club_task_panel_opt"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "roma_default_schema"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_click_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "direct_source_page"

    invoke-virtual {v1, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Six;->LIZ:LX/0Six;

    iget-boolean v2, p0, LX/0Sks;->LJJJLZIJ:Z

    iget-object v0, p0, LX/0Sks;->LJJL:LX/0OlA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0Six;->LIZ(LX/0NBP;ZLX/0OlA;)V

    iget-boolean v2, p0, LX/0Sks;->LJJJJLL:Z

    const-string/jumbo v0, "use_cache_point"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p6, LX/1784;->LIZLLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "report_claim_points_event_param"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, v3, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, v3, LX/0Skl;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    new-instance v2, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansTaskPageInitialData;

    invoke-direct {v2, v4, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansTaskPageInitialData;-><init>(ZLjava/lang/String;)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16TB;

    invoke-direct {v0, v5, v3, p0, v4}, LX/16TB;-><init>(Ljava/lang/String;Landroid/content/Context;LX/0Sks;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_5
    return-void

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(LX/0Skl;LX/0Skl;)V
    .locals 32

    const/4 v7, 0x1

    move-object/from16 v10, p0

    iput-boolean v7, v10, LX/0Sks;->LJJJ:Z

    iget-boolean v0, v10, LX/0Sks;->LJJJJI:Z

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v5, "#FFFFA25F"

    const/16 v1, 0x8

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_7

    iget-object v7, v10, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v7, :cond_6

    new-instance v6, LX/1b1H;

    invoke-direct {v6, v10, v4}, LX/1b1H;-><init>(LX/0Sks;LX/0Skl;)V

    iget-object v0, v7, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, v7, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-object v0, v7, LX/0Skz;->LJIILL:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJIILIIL:LX/034X;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJIJI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v7, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v3, v7, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v3, :cond_2

    iget-wide v0, v4, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v7, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_3
    iget-object v1, v7, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0Skl;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-static {v2, v5}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {v6}, LX/1b1H;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v3, v10, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v3, :cond_6

    new-instance v11, LX/16Hn;

    move-object/from16 v6, p1

    invoke-direct {v11, v6}, LX/16Hn;-><init>(LX/0Skl;)V

    new-instance v15, LX/1b1K;

    invoke-direct {v15, v10, v4}, LX/1b1K;-><init>(LX/0Sks;LX/0Skl;)V

    new-instance v12, LX/1b1N;

    invoke-direct {v12, v10}, LX/1b1N;-><init>(LX/0Sks;)V

    iget-object v0, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0, v9}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_8
    iget-object v0, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_9
    sget-object v23, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansClubPointOpt()Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v3, LX/0Skz;->LJIILL:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJIILIIL:LX/034X;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v9, :cond_c

    iget-wide v0, v4, LX/0Skl;->LIZ:J

    long-to-int v8, v0

    invoke-interface {v9, v8}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v8, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->entranceAnimFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->entranceAnimFileName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Skz;->LJJJJ:LX/0SeC;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0Skz;->LJIILL:LX/0353;

    if-eqz v1, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_b
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean v7, v1, LX/0SeC;->LJIILJJIL:Z

    iget-object v0, v3, LX/0Skz;->LJIILL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v9, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v8, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v7, v1, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0gf4;

    invoke-direct {v0, v3}, LX/0gf4;-><init>(LX/0Skz;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-boolean v7, v1, LX/0SeC;->LJIILIIL:Z

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iput-object v1, v3, LX/0Skz;->LJJJJ:LX/0SeC;

    :cond_c
    iget-object v7, v3, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v7, :cond_d

    iget-wide v0, v6, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v3, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v1, v3, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_e

    const v0, 0x7f061029

    invoke-static {v0, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_e
    iget-object v1, v3, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0Skl;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-static {v2, v5}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-boolean v0, v10, LX/05Kr;->element:Z

    const-wide/16 v7, 0xc8

    const/16 v22, 0x3

    const/16 v21, 0x5

    const/16 v20, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_13

    const v25, 0x3f19999a    # 0.6f

    iget-object v0, v3, LX/0Skz;->LJIILIIL:LX/034X;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v5, 0xc8

    const-wide/16 v28, 0x0

    move-object/from16 v30, v0

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v30}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v19

    iget-object v9, v3, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, LX/0Skz;->LJIIIZ:LX/0353;

    move-object/from16 v30, v0

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v30}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v18

    iget-object v10, v3, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v10, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, v3, LX/0Skz;->LJIILIIL:LX/034X;

    const-wide/16 v0, 0xc8

    move/from16 v25, v25

    move/from16 v26, v24

    move-wide/from16 v27, v7

    move-wide/from16 v29, v7

    move-object/from16 v31, v11

    invoke-static/range {v25 .. v31}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v17

    iget-object v11, v3, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_2

    invoke-static {v11, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v5, LX/0gaV;

    invoke-direct {v5, v4, v3, v15}, LX/0gaV;-><init>(LX/0Skl;LX/0Skz;LX/1b1K;)V

    invoke-virtual {v7, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v3, LX/0Skz;->LJIIIZ:LX/0353;

    move/from16 v25, v25

    move/from16 v26, v24

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v16

    iget-object v6, v3, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_3

    invoke-static {v6, v5, v4}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v5, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_4

    invoke-static {v5, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x190

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v6, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v15, 0x0

    aput v24, v2, v15

    const v0, 0x7f09084b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v14, 0x1

    aput v0, v2, v14

    invoke-static {v6, v1, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x190

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gN0;

    invoke-direct {v0, v3, v12}, LX/0gN0;-><init>(LX/0Skz;LX/1b1N;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansClubPointOpt()Z

    move-result v0

    const/16 v13, 0xb

    const/16 v11, 0xa

    const/16 v8, 0xc

    if-nez v0, :cond_11

    if-eqz v2, :cond_6

    const/16 v0, 0xe

    new-array v3, v0, [Landroid/animation/Animator;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v15

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v9, v3, v0

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    aput-object v10, v3, v21

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v20

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v7, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v11

    aput-object v4, v3, v13

    aput-object v5, v3, v8

    const/16 v0, 0xd

    aput-object v6, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_11
    if-eqz v2, :cond_6

    new-array v3, v8, [Landroid/animation/Animator;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v15

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v14

    const/4 v0, 0x2

    aput-object v9, v3, v0

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    aput-object v10, v3, v21

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v20

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v7, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v11

    aput-object v4, v3, v13

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0gN1;

    invoke-direct {v0, v12}, LX/0gN1;-><init>(LX/1b1N;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v9, v3, LX/0Skz;->LJIILIIL:LX/034X;

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3f19999a    # 0.6f

    const-wide/16 v5, 0xc8

    const-wide/16 v0, 0x12c

    move-wide/from16 v28, v0

    move-object/from16 v30, v9

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v30}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v17

    iget-object v9, v3, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_5

    invoke-static {v9, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gaU;

    invoke-direct {v0, v4, v3, v11}, LX/0gaU;-><init>(LX/0Skl;LX/0Skz;LX/16Hn;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v3, LX/0Skz;->LJIILIIL:LX/034X;

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x12c

    const-wide/16 v0, 0xe74

    const v24, 0x3f19999a    # 0.6f

    move-wide/from16 v26, v7

    move-wide/from16 v28, v0

    move-object/from16 v30, v11

    invoke-static/range {v24 .. v30}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v16

    iget-object v14, v3, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v2, [F

    fill-array-data v11, :array_6

    invoke-static {v14, v13, v11}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v7, LX/0gaW;

    invoke-direct {v7, v10, v3, v4, v15}, LX/0gaW;-><init>(LX/05Kr;LX/0Skz;LX/0Skl;LX/1b1K;)V

    invoke-virtual {v11, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v8, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_7

    invoke-static {v8, v7, v4}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v10, v3, LX/0Skz;->LJJIFFI:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v13, v2, [F

    const/4 v2, 0x0

    aput v25, v13, v2

    const v2, 0x7f09084b

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v8, 0x1

    aput v2, v13, v8

    invoke-static {v10, v7, v13}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gMz;

    invoke-direct {v0, v3}, LX/0gMz;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v3, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_8

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x280

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQW;

    invoke-direct {v0, v3, v12}, LX/0gQW;-><init>(LX/0Skz;LX/1b1N;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansClubPointOpt()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_6

    const/16 v0, 0x9

    new-array v3, v0, [Landroid/animation/Animator;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v8

    const/4 v0, 0x2

    aput-object v9, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    aput-object v11, v3, v21

    aput-object v4, v3, v20

    const/4 v0, 0x7

    aput-object v7, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_2
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_14
    const/4 v0, 0x7

    if-eqz v5, :cond_6

    new-array v3, v0, [Landroid/animation/Animator;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v8

    const/4 v0, 0x2

    aput-object v9, v3, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    aput-object v11, v3, v21

    aput-object v2, v3, v20

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIFFI(J)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SfC;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-boolean v1, v2, LX/0Sks;->LJJJ:Z

    iput-boolean v1, v2, LX/0Sks;->LJJJJLI:Z

    iput-boolean v1, v2, LX/0Sks;->LJJJLZIJ:Z

    sget-object v1, LX/0HDh;->LLLZIIL:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v12, :cond_2

    new-instance v3, LX/1b1h;

    invoke-direct {v3, v2}, LX/1b1h;-><init>(LX/0Sks;)V

    iget-object v0, v12, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118df0

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v12, LX/0Skz;->LJJIIJ:LX/030i;

    move-wide/from16 v1, p1

    if-eqz v4, :cond_1

    invoke-static {v1, v2}, LX/0Skz;->LJIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v12, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    invoke-virtual {v12, v1, v2}, LX/0Skz;->LJIJJ(J)I

    move-result v2

    iget-object v13, v12, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v14, v12, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v15, 0x5dc

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1f4

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    invoke-static/range {v12 .. v24}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v12, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, LX/0gNI;

    invoke-direct {v6, v12}, LX/0gNI;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v10, v12, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v11, [F

    fill-array-data v6, :array_1

    invoke-static {v10, v9, v6}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/1b0w;

    invoke-direct {v0, v12, v2}, LX/1b0w;-><init>(LX/0Skz;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0nZR;

    invoke-direct {v0, v3}, LX/0nZR;-><init>(LX/1b1h;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v12, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    new-instance v1, LX/05ts;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f11a500

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJII(JZ)V
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iput-boolean v5, v0, LX/0Sks;->LJJJ:Z

    if-eqz p3, :cond_0

    iput-boolean v5, v0, LX/0Sks;->LJJJJLI:Z

    :cond_0
    iget-object v4, v0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v4, :cond_3

    new-instance v6, LX/1b1E;

    invoke-direct {v6, v0}, LX/1b1E;-><init>(LX/0Sks;)V

    const-wide/16 v0, 0x3e8

    cmp-long v10, p1, v0

    if-gez v10, :cond_8

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v7, 0x2b

    if-gez v10, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v3, v4, LX/0Skz;->LJIIJ:LX/030i;

    iget-object v2, v4, LX/0Skz;->LJIIJJI:LX/030i;

    iput-object v2, v4, LX/0Skz;->LJIIJ:LX/030i;

    iput-object v3, v4, LX/0Skz;->LJIIJJI:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v4, LX/0Skz;->LJIIJ:LX/030i;

    if-eqz v3, :cond_2

    const-wide/16 v7, 0x64

    cmp-long v2, p1, v7

    if-gez v2, :cond_6

    const/high16 v2, 0x41600000    # 14.0f

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v8, v4, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v8, v7, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v11, 0x12c

    invoke-virtual {v2, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LX/0gMy;

    invoke-direct {v7, v4}, LX/0gMy;-><init>(LX/0Skz;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v15, v4, LX/0Skz;->LJIIJ:LX/030i;

    const-wide/16 v13, 0x0

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v15}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v14

    iget-object v9, v4, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v9, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v10, v4, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_2

    invoke-static {v10, v9, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0aeZ;

    invoke-direct {v0, v6}, LX/0aeZ;-><init>(LX/1b1E;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/AnimatorSet;

    const/4 v13, 0x0

    const-wide/16 v0, 0xc8

    if-eqz p3, :cond_5

    iget-object v11, v4, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_3

    invoke-static {v11, v9, v6}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, v4, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_4

    invoke-static {v12, v11, v6}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNF;

    invoke-direct {v0, v4}, LX/0gNF;-><init>(LX/0Skz;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/0Skz;->LJIILIIL:LX/034X;

    invoke-static {v0}, LX/060E;->LJIILIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Landroid/animation/ObjectAnimator;

    aput-object v9, v0, v13

    aput-object v6, v0, v5

    :goto_3
    if-eqz v10, :cond_3

    new-instance v3, LX/05ts;

    const/4 v1, 0x6

    invoke-direct {v3, v1}, LX/05ts;-><init>(I)V

    invoke-virtual {v3, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v3, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/05ts;

    invoke-direct {v1, v3}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1dwB;

    invoke-direct {v0}, LX/1dwB;-><init>()V

    invoke-virtual {v4, v0}, LX/0Skz;->LJIJJLI(Lkotlin/jvm/functions/Function0;)[Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v9, v4, LX/0Skz;->LJIIJJI:LX/030i;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_5

    invoke-static {v9, v6, v3}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gMt;

    invoke-direct {v0, v4}, LX/0gMt;-><init>(LX/0Skz;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v5, [Landroid/animation/ObjectAnimator;

    aput-object v3, v0, v13

    goto :goto_3

    :cond_6
    const/high16 v2, 0x41400000    # 12.0f

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    const-wide/32 v7, 0xc350

    cmp-long v3, p1, v7

    const/16 v9, 0x3e8

    const/16 v2, 0x1f4

    if-gez v3, :cond_9

    int-to-long v2, v2

    add-long v7, p1, v2

    int-to-long v2, v9

    div-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_9
    int-to-long v2, v2

    add-long/2addr v7, v2

    int-to-long v2, v9

    div-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x41a00000    # 20.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJIII(LX/0Skl;)V
    .locals 15

    const/4 v12, 0x1

    iput-boolean v12, p0, LX/0Sks;->LJJJ:Z

    iget-object v11, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v11, :cond_1

    new-instance v10, LX/1b1O;

    invoke-direct {v10, p0}, LX/1b1O;-><init>(LX/0Sks;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0Skl;->LIZ:J

    iget-object v1, v11, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v11, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v14, 0x0

    invoke-static {v14}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0gMv;

    invoke-direct {v2, v11}, LX/0gMv;-><init>(LX/0Skz;)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v11, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-static {v9}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LX/0gNT;

    invoke-direct {v2, v11}, LX/0gNT;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v11, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_2

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {v9}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LX/0gNU;

    invoke-direct {v2, v11}, LX/0gNU;-><init>(LX/0Skz;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v11, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_3

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v12}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0gNS;

    invoke-direct {v2, v11}, LX/0gNS;-><init>(LX/0Skz;)V

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v11, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_4

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v12}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0gNN;

    invoke-direct {v2, v11}, LX/0gNN;-><init>(LX/0Skz;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v12, v11, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_5

    invoke-static {v12, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v9}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LX/0gQX;

    invoke-direct {v2, v11}, LX/0gQX;-><init>(LX/0Skz;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v11, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_6

    invoke-static {v13, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v9}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gQY;

    invoke-direct {v0, v11}, LX/0gQY;-><init>(LX/0Skz;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v12, v11, LX/0Skz;->LJJIIJ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_7

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v14}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gNW;

    invoke-direct {v0, v11}, LX/0gNW;-><init>(LX/0Skz;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v11, LX/0Skz;->LJJIIJZLJL:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_8

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0xc8

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gNX;

    invoke-direct {v0, v11}, LX/0gNX;-><init>(LX/0Skz;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const v0, 0x7f090853

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/0Sky;->LJIIIZ(II)Landroid/animation/ValueAnimator;

    move-result-object v14

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v0, 0xa

    new-array v11, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v11, v0

    const/4 v0, 0x1

    aput-object v7, v11, v0

    aput-object v6, v11, v9

    const/4 v0, 0x3

    aput-object v5, v11, v0

    const/4 v0, 0x4

    aput-object v4, v11, v0

    const/4 v0, 0x5

    aput-object v3, v11, v0

    const/4 v0, 0x6

    aput-object v2, v11, v0

    const/4 v0, 0x7

    aput-object v12, v11, v0

    const/16 v0, 0x8

    aput-object v13, v11, v0

    const/16 v0, 0x9

    aput-object v14, v11, v0

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0nZU;

    invoke-direct {v0, v10}, LX/0nZU;-><init>(LX/1b1O;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJIIJ()V
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v0, p0

    iput-boolean v8, v0, LX/0Sks;->LJJJ:Z

    iget-object v6, v0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v6, :cond_0

    new-instance v7, LX/1b1T;

    invoke-direct {v7, v0}, LX/1b1T;-><init>(LX/0Sks;)V

    iget-object v2, v6, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, LX/0gMw;

    invoke-direct {v2, v6}, LX/0gMw;-><init>(LX/0Skz;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v15, v6, LX/0Skz;->LJIIJ:LX/030i;

    const-wide/16 v11, 0x12c

    const-wide/16 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static/range {v9 .. v15}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v16

    iget-object v9, v6, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v9, v3, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v2, 0x12c

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v10

    if-eqz v10, :cond_1

    const/high16 v15, -0x3e400000    # -24.0f

    :goto_0
    iget-object v14, v6, LX/0Skz;->LJIIJ:LX/030i;

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v5, [F

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v12, v11

    aput v15, v12, v8

    invoke-static {v14, v13, v12}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LX/0gMx;

    invoke-direct {v2, v6}, LX/0gMx;-><init>(LX/0Skz;)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v10, v6, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_2

    invoke-static {v10, v3, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v6, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_0

    new-instance v2, LX/05ts;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v2, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v0, v1, v7}, LX/0Skz;->LJIL(JLkotlin/jvm/functions/Function0;)[Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const/high16 v15, 0x41c00000    # 24.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 9

    iget-object v0, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, LX/0Sks;->LJJJ:Z

    const-string v0, "common"

    iput-object v0, p0, LX/0Skr;->LJIIJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Six;->LJIIJJI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->useDpUnit:Z

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_7

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->height:I

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_8

    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->width:I

    :goto_1
    if-eqz v1, :cond_3

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    :cond_3
    if-eqz v1, :cond_4

    int-to-float v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->containerFixedHeight:I

    :cond_5
    iget-object v1, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    new-instance v8, LX/1b1b;

    invoke-direct {v8, p0, p1}, LX/1b1b;-><init>(LX/0Sks;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    invoke-virtual/range {v1 .. v8}, LX/0Skz;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LJJIIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    iput-boolean v14, v1, LX/0Sks;->LJJJ:Z

    const-string v0, "common"

    iput-object v0, v1, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v8, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v8, :cond_8

    new-instance v7, LX/1b1c;

    move-object/from16 v4, p1

    invoke-direct {v7, v1, v4}, LX/1b1c;-><init>(LX/0Sks;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    iget-object v0, v8, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_8

    iget-object v13, v8, LX/0Skz;->LJJJ:Landroid/widget/ImageView;

    iget-object v10, v8, LX/0Skz;->LJJJI:LX/030i;

    if-eqz v13, :cond_8

    if-eqz v10, :cond_8

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    iget-object v0, v8, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const v0, 0x7f090861

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v11

    const/16 v21, 0x3

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->duration:I

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const v2, 0x7f090a1e

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v15

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 v3, 0x2

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_13

    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->templateType:I

    if-ne v2, v3, :cond_13

    const/4 v12, 0x1

    :goto_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    :goto_2
    sget-object v3, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Six;->LJIIIZ(Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->textColorArray:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-static {v10, v3, v5}, LX/0Six;->LJIILIIL(LX/030i;Ljava/util/List;Ljava/lang/String;)V

    iput-boolean v14, v6, LX/05Kr;->element:Z

    :cond_3
    if-eqz v12, :cond_12

    div-int/lit8 v5, v11, 0x2

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v10, v5, v3, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v5, 0x8

    if-eqz v12, :cond_11

    invoke-static {v9, v13}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_e

    iget-boolean v9, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->useDpUnit:Z

    :goto_4
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_f

    iget v3, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->height:I

    :goto_5
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_10

    iget v11, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->width:I

    :goto_6
    if-eqz v9, :cond_4

    int-to-float v2, v3

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v3, v2

    int-to-float v2, v11

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v11, v2

    :cond_4
    if-gtz v11, :cond_5

    move v11, v3

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    if-lez v3, :cond_6

    if-lez v11, :cond_d

    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-lez v11, :cond_d

    :goto_7
    add-int/2addr v11, v15

    if-eqz v4, :cond_c

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    :goto_8
    invoke-static {v4}, LX/0Six;->LJIIJJI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v3, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v8, LX/0Skz;->LJIIIZ:LX/0353;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v20

    :goto_a
    iget-object v2, v8, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v19

    :goto_b
    iget-object v2, v8, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v18

    :goto_c
    iget-object v2, v8, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    :cond_7
    new-instance v17, Landroid/animation/AnimatorSet;

    invoke-direct/range {v17 .. v17}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v8, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v4, v8, LX/0Skz;->LJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v2, v8, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v35

    new-instance v3, LX/0gNn;

    invoke-direct {v3, v8, v13, v12}, LX/0gNn;-><init>(LX/0Skz;Landroid/widget/ImageView;Z)V

    new-instance v2, LX/0gNm;

    invoke-direct {v2, v8}, LX/0gNm;-><init>(LX/0Skz;)V

    const/16 v36, 0x68

    const-wide/16 v28, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-wide/from16 v26, v0

    move-wide/from16 v30, v28

    move/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-static/range {v22 .. v36}, LX/0Sky;->LJIILJJIL(LX/0Sky;LX/0Ozk;LX/030i;Landroid/widget/LinearLayout;JJJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v2, v8, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v1, 0xc8

    invoke-virtual {v14, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNJ;

    invoke-direct {v0, v8}, LX/0gNJ;-><init>(LX/0Skz;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v8, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v10, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gTH;

    invoke-direct {v0, v8}, LX/0gTH;-><init>(LX/0Skz;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v8, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v11, v10, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gTP;

    invoke-direct {v0, v8}, LX/0gTP;-><init>(LX/0Skz;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v8, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v11, v10, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNr;

    invoke-direct {v0, v8}, LX/0gNr;-><init>(LX/0Skz;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, LX/05ts;

    const/16 v16, 0x5

    move/from16 v0, v16

    invoke-direct {v10, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v10, v15}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v10, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/animation/Animator;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v12, v8, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_4

    invoke-static {v12, v11, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LX/0gNK;

    move/from16 v0, v20

    invoke-direct {v11, v8, v0}, LX/0gNK;-><init>(LX/0Skz;I)V

    invoke-virtual {v12, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v8, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_5

    invoke-static {v13, v11, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v13, LX/0gTI;

    move/from16 v0, v19

    invoke-direct {v13, v8, v0}, LX/0gTI;-><init>(LX/0Skz;I)V

    invoke-virtual {v11, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v14, v8, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_6

    invoke-static {v14, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v14, LX/0gTQ;

    move/from16 v0, v18

    invoke-direct {v14, v8, v0}, LX/0gTQ;-><init>(LX/0Skz;I)V

    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v15, v8, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_7

    invoke-static {v15, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gNs;

    invoke-direct {v1, v8, v5}, LX/0gNs;-><init>(LX/0Skz;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v12, v1, v3

    const/4 v2, 0x1

    aput-object v11, v1, v2

    aput-object v13, v1, v9

    aput-object v0, v1, v21

    invoke-virtual {v10, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, LX/0iOR;

    invoke-direct {v0, v8, v7, v6}, LX/0iOR;-><init>(LX/0Skz;LX/1b1c;LX/05Kr;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v17, v0, v3

    aput-object v10, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void

    :cond_9
    const/16 v18, 0x8

    goto/16 :goto_c

    :cond_a
    const/16 v19, 0x8

    goto/16 :goto_b

    :cond_b
    const/16 v20, 0x8

    goto/16 :goto_a

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_d
    const v2, 0x7f090862

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_e
    const/4 v9, 0x1

    if-eqz v4, :cond_f

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    if-eqz v4, :cond_10

    goto/16 :goto_5

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-static {v5, v13}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_12
    move v5, v11

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    if-eqz v4, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x3

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIIZI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iput-boolean v0, v4, LX/0Sks;->LJJJ:Z

    const-string v0, "common"

    iput-object v0, v4, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v3, v4, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v3, :cond_8

    new-instance v2, LX/1b1d;

    move-object/from16 v0, p1

    invoke-direct {v2, v4, v0}, LX/1b1d;-><init>(LX/0Sks;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, LX/0Skz;->LJJIIZ(Z)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    const/4 v4, 0x0

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->effectConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;

    if-eqz v8, :cond_f

    iget v9, v8, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->width:I

    iget v7, v8, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->height:I

    :goto_0
    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_c

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginTop:I

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_d

    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginBottom:I

    :goto_2
    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->resourceConfig:Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;

    :goto_3
    const-string v11, ""

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;->channel:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v11

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    const-string v8, ".zip"

    invoke-static {v11, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-object v0, v3, LX/0Skz;->LJIJJ:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    if-lez v9, :cond_a

    int-to-float v0, v9

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_4
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-lez v7, :cond_9

    int-to-float v0, v7

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v3, LX/0Skz;->LJIJJ:LX/01de;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v3, LX/0Skz;->LJIJJ:LX/01de;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Skz;->LJIJJ:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_6
    iget-object v1, v3, LX/0Skz;->LJIJJ:LX/01de;

    if-eqz v1, :cond_7

    new-instance v0, LX/0gNc;

    invoke-direct {v0, v3, v2}, LX/0gNc;-><init>(LX/0Skz;LX/1b1d;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v9, v3, LX/0Skz;->LJIJJ:LX/01de;

    const-string v12, ""

    const/4 v14, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x1

    move-object/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f090851

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_5

    :cond_a
    const v0, 0x7f090852

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    if-eqz v5, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v8, v4

    :cond_f
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJ()V
    .locals 28

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0TC8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v5, LX/0Sks;->LJJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v5, LX/0Sks;->LJJJ:Z

    :try_start_0
    sget-object v3, LX/0HDh;->LLLLZLLLI:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v15, v5, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v15, :cond_0

    new-instance v4, LX/1b1C;

    invoke-direct {v4, v5}, LX/1b1C;-><init>(LX/0Sks;)V

    iget-object v0, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f118df3

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    iget-object v1, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v0, v15, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v18, 0xa8c

    const-wide/16 v20, 0x64

    const-wide/16 v22, 0xc8

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1c0

    move-object/from16 v17, v0

    move-object/from16 v25, v24

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v27}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    iget-object v7, v15, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v0, v14, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0xc8

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v9, v15, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_1

    invoke-static {v9, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LX/0gNk;

    invoke-direct {v7, v15}, LX/0gNk;-><init>(LX/0Skz;)V

    invoke-virtual {v9, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v12, v15, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_2

    invoke-static {v12, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v13, v15, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_3

    invoke-static {v13, v12, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gNl;

    invoke-direct {v0, v15}, LX/0gNl;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, v15, LX/0Skz;->LJJIZ:LX/03zJ;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v6

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YJB;

    invoke-direct {v0, v4}, LX/0YJB;-><init>(LX/1b1C;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v15, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    new-instance v1, LX/05ts;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    const v0, 0x7f115ee6

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIJIIJI(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v1, p0

    iput-object v11, v1, LX/0Sks;->LJJL:LX/0OlA;

    iput-object v11, v1, LX/0Sks;->LJJLI:LX/0OlA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0Sks;->LJJLIIIIJ:J

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, LX/0Sks;->LJJJJZ(LX/0Skl;)V

    iget-object v3, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v8, p8

    if-eqz v8, :cond_2e

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->interactionConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    if-eqz v0, :cond_2e

    iget-object v10, v0, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->eventParams:Ljava/util/Map;

    :goto_0
    sget-object v2, LX/0OkX;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v4, ""

    const-string v12, "animation"

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v3, LX/1b14;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v17, v3, v0

    const-wide/16 v15, 0x2

    const/4 v10, -0x2

    const-string v14, "0"

    const-string v3, "fans club updateAboutUpgradeFrequency"

    const/4 v0, 0x2

    const-wide/16 v12, 0x0

    move-wide/from16 v5, p6

    move-object/from16 v11, p3

    packed-switch v17, :pswitch_data_1

    :cond_1
    return-void

    :pswitch_0
    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    if-eqz v8, :cond_1

    iget-object v3, v8, LX/17e1;->LJFF:LX/15tE;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/UserInfoPlayGuideAnimEvent;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v0, :cond_1

    iget-wide v2, v3, LX/15tE;->LJI:J

    new-instance v0, LX/0Omp;

    invoke-direct {v0, v1}, LX/0Omp;-><init>(LX/0Sks;)V

    invoke-static {v2, v3, v0}, LX/0Sky;->LJIILL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v0, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_41

    iget-object v0, v8, LX/17e1;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_41

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/17e1;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_1

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    sget v0, LX/1OJJ;->LIZ:I

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    :cond_3
    sget-object v0, LX/0HDh;->LLZIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v2

    sget v0, LX/1OJJ;->LIZ:I

    if-le v2, v0, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0HDh;->LLZILL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v14

    :cond_4
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_6
    move-object v2, v9

    :cond_7
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    invoke-virtual {v11, v7, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    if-nez v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    const-string v20, ""

    const-wide/16 v18, 0x0

    move-wide/from16 v21, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;-><init>(JLjava/lang/String;J)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->lastShowTimeTs:J

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->freqControlKey:Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object v4, v5

    :cond_9
    iput-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->freqControlKey:Ljava/lang/String;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->showTimes:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->showTimes:J

    const-class v4, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    invoke-virtual {v11, v0, v4}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HDh;->LLZIL:LX/0H9r;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-long v7, v0

    sget v2, LX/1OJJ;->LIZ:I

    sget v0, LX/1OJJ;->LIZIZ:I

    sub-int/2addr v2, v0

    int-to-long v4, v2

    sub-long/2addr v4, v15

    cmp-long v0, v7, v4

    if-ltz v0, :cond_a

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OJJ;->LIZ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iget-object v2, v1, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    sget-object v0, LX/0Skv;->FANS_CLUB_BADGE:LX/0Skv;

    if-ne v2, v0, :cond_b

    iget-object v3, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v3, :cond_1

    iget-boolean v2, v1, LX/0Sks;->LJJJJLI:Z

    new-instance v0, LX/1b1Y;

    invoke-direct {v0, v1}, LX/1b1Y;-><init>(LX/0Sks;)V

    invoke-virtual {v3, v2, v6, v0}, LX/0Skz;->LJJI(ZLcom/bytedance/android/livesdk/model/message/common/Text;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    iget-object v2, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_1

    new-instance v0, LX/1b1Z;

    invoke-direct {v0, v1}, LX/1b1Z;-><init>(LX/0Sks;)V

    invoke-virtual {v2, v6, v0}, LX/0Skz;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/common/Text;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v2, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v2, :cond_1

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    if-eqz v8, :cond_12

    iget-wide v2, v8, LX/17e1;->LIZLLL:J

    :goto_5
    iput-wide v2, v1, LX/0Skr;->LJIIJJI:J

    iget-object v5, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v5, :cond_1

    new-instance v12, LX/1b1g;

    invoke-direct {v12, v1}, LX/1b1g;-><init>(LX/0Sks;)V

    iget-object v1, v5, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v1, :cond_1

    check-cast v1, LX/0Sgk;

    invoke-virtual {v1}, LX/0Sgk;->LIZJ()V

    iget-object v1, v5, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v1, LX/0Sgk;

    iget-object v1, v1, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    iget-object v2, v5, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v2, :cond_d

    const v1, 0x7f118e0c

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v5, LX/0Skz;->LJIIIZ:LX/0353;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v8

    :goto_6
    iget-object v1, v5, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v7

    :goto_7
    iget-object v1, v5, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v6

    :goto_8
    iget-object v1, v5, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    :goto_9
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v5, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v1, v5, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v16, 0x5dc

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    iget-object v9, v5, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    invoke-static {v9}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v24

    const/16 v25, 0xf4

    move-object v14, v2

    move-object v15, v1

    move-wide/from16 v20, v18

    move-object/from16 v23, v22

    move-object v13, v5

    invoke-static/range {v13 .. v25}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v9, v5, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v9, v2, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v1, 0xc8

    invoke-virtual {v10, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, LX/0gNO;

    invoke-direct {v9, v5}, LX/0gNO;-><init>(LX/0Skz;)V

    invoke-virtual {v10, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v14, v5, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    invoke-static {v14, v13, v9}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gTL;

    invoke-direct {v1, v5}, LX/0gTL;-><init>(LX/0Skz;)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v5, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v13, v2, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v1, 0xc8

    invoke-virtual {v13, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gTT;

    invoke-direct {v1, v5}, LX/0gTT;-><init>(LX/0Skz;)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v14, v5, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v14, v2, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    const-wide/16 v1, 0xc8

    invoke-virtual {v15, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gNv;

    invoke-direct {v1, v5}, LX/0gNv;-><init>(LX/0Skz;)V

    invoke-virtual {v15, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/05ts;

    const/4 v14, 0x5

    invoke-direct {v2, v14}, LX/05ts;-><init>(I)V

    invoke-virtual {v2, v11}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05ts;->LIZJ()I

    move-result v1

    new-array v1, v1, [Landroid/animation/Animator;

    invoke-virtual {v2, v1}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v10, v5, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    invoke-static {v10, v2, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v1, 0xc8

    invoke-virtual {v10, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LX/0gNP;

    invoke-direct {v11, v5, v8}, LX/0gNP;-><init>(LX/0Skz;I)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v5, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v0, [F

    fill-array-data v8, :array_5

    invoke-static {v13, v11, v8}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LX/0Oi5;

    invoke-direct {v11, v5, v7}, LX/0Oi5;-><init>(LX/0Skz;I)V

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v5, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    invoke-static {v13, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const/4 v15, 0x5

    invoke-static {v14}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LX/0gTO;

    invoke-direct {v11, v5, v6}, LX/0gTO;-><init>(LX/0Skz;I)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v5, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v0, [F

    fill-array-data v6, :array_7

    invoke-static {v13, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {v15}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gNq;

    invoke-direct {v1, v5, v4}, LX/0gNq;-><init>(LX/0Skz;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-wide/from16 v1, v16

    invoke-virtual {v9, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v1, 0x4

    new-array v2, v1, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v10, v2, v5

    const/4 v4, 0x1

    aput-object v8, v2, v4

    aput-object v7, v2, v0

    const/4 v1, 0x3

    aput-object v6, v2, v1

    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LX/0nZQ;

    invoke-direct {v1, v12}, LX/0nZQ;-><init>(LX/1b1g;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v3, v0, v5

    aput-object v9, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_e
    const/16 v4, 0x8

    goto/16 :goto_9

    :cond_f
    const/16 v6, 0x8

    goto/16 :goto_8

    :cond_10
    const/16 v7, 0x8

    goto/16 :goto_7

    :cond_11
    const/16 v8, 0x8

    goto/16 :goto_6

    :cond_12
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v0, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_14

    iget-wide v4, v8, LX/17e1;->LIZ:J

    :goto_a
    iget-object v0, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_13

    iget-wide v9, v0, LX/0Skl;->LIZ:J

    :goto_b
    cmp-long v0, v4, v9

    if-ltz v0, :cond_42

    if-eqz v8, :cond_42

    iget-object v0, v8, LX/17e1;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_42

    if-eqz v8, :cond_1

    iget-object v8, v8, LX/17e1;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v8, :cond_1

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    sget v0, LX/1OJJ;->LIZ:I

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_13
    const-wide/16 v9, 0x0

    goto :goto_b

    :cond_14
    const-wide/16 v4, 0x0

    goto :goto_a

    :goto_c
    :try_start_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    :cond_15
    sget-object v0, LX/0HDh;->LLLZZIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_17

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_d
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v2

    sget v0, LX/1OJJ;->LIZ:I

    if-le v2, v0, :cond_18

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0HDh;->LLZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v14

    :cond_16
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_d

    :cond_18
    move-object v7, v9

    :cond_19
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HDh;->LLLZZIL:LX/0H9r;

    invoke-virtual {v0, v7}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-long v6, v0

    sget v2, LX/1OJJ;->LIZ:I

    sget v0, LX/1OJJ;->LIZIZ:I

    sub-int/2addr v2, v0

    int-to-long v4, v2

    sub-long/2addr v4, v15

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1a

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OJJ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_f
    iget-object v2, v1, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    sget-object v0, LX/0Skv;->FANS_CLUB_BADGE:LX/0Skv;

    if-ne v2, v0, :cond_1b

    iget-object v3, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v3, :cond_1

    iget-boolean v2, v1, LX/0Sks;->LJJJJLI:Z

    new-instance v0, LX/1b1V;

    invoke-direct {v0, v1}, LX/1b1V;-><init>(LX/0Sks;)V

    invoke-virtual {v3, v2, v8, v0}, LX/0Skz;->LJJI(ZLcom/bytedance/android/livesdk/model/message/common/Text;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1b
    iget-object v2, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_1

    new-instance v0, LX/1b1W;

    invoke-direct {v0, v1}, LX/1b1W;-><init>(LX/0Sks;)V

    invoke-virtual {v2, v8, v0}, LX/0Skz;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/common/Text;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v3, :cond_1

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    sget v3, LX/1OJJ;->LIZ:I

    :try_start_4
    sget-object v6, LX/0HDk;->X9:LX/0H9r;

    invoke-virtual {v6}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1e

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_1c
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v6, v5}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    const-string v0, "1"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v0, "super fans guide animation record"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iput-boolean v7, v1, LX/0Skr;->LJIIIZ:Z

    const-string/jumbo v0, "view_superfan"

    iput-object v0, v1, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v2, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "tiktok_live_super_fans_resource"

    const-string/jumbo v4, "ttlive_icon_super_fans_guide_text.png"

    new-instance v9, LX/1b1f;

    invoke-direct {v9, v1}, LX/1b1f;-><init>(LX/0Sks;)V

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0Skz;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    sget-object v0, LX/0Skv;->FANS_CLUB_POINTS:LX/0Skv;

    iput-object v0, v1, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    if-eqz v11, :cond_1f

    iget-wide v2, v11, LX/0Skl;->LJIIIIZZ:J

    :goto_13
    invoke-virtual {v1, v2, v3}, LX/0Sks;->LJJIFFI(J)V

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/SendFansSystemMessageEvent;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_13

    :pswitch_6
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0SfC;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    iput-boolean v7, v1, LX/0Sks;->LJJJJLI:Z

    iput-boolean v7, v1, LX/0Sks;->LJJJLZIJ:Z

    sget-object v4, LX/0HDh;->LLLZIIL:LX/0H9r;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v13, :cond_1

    new-instance v7, LX/1b1i;

    invoke-direct {v7, v1}, LX/1b1i;-><init>(LX/0Sks;)V

    iget-object v1, v13, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v1, :cond_1

    iget-object v3, v13, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v3, :cond_20

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f118df0

    :goto_14
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v1, v13, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v1, LX/0Sgk;

    invoke-virtual {v1}, LX/0Sgk;->LIZJ()V

    iget-object v14, v13, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v15, v13, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v16, 0x5dc

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1f4

    move-wide/from16 v20, v18

    move-object/from16 v23, v22

    move/from16 v24, v2

    invoke-static/range {v13 .. v25}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v8, v13, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v8, v2, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v1, 0xc8

    invoke-virtual {v9, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, v13, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v0, [F

    fill-array-data v8, :array_9

    invoke-static {v12, v11, v8}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0gNE;

    invoke-direct {v1, v13}, LX/0gNE;-><init>(LX/0Skz;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v13, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v13, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    new-instance v1, LX/05ts;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v4, v7}, LX/0Skz;->LJIL(JLkotlin/jvm/functions/Function0;)[Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_21
    const v1, 0x7f11a500

    goto/16 :goto_14

    :pswitch_7
    if-eqz v11, :cond_1

    invoke-virtual {v1, v11}, LX/0Sks;->LJJIJL(LX/0Skl;)V

    return-void

    :pswitch_8
    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    iput-object v11, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-boolean v0, v1, LX/0Sks;->LJJJJI:Z

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/0Sks;->LJJIJIIJI:LX/034X;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v1, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    return-void

    :cond_22
    const/16 v3, 0x8

    iget-object v6, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v6, :cond_1

    new-instance v5, LX/1b1X;

    invoke-direct {v5, v1}, LX/1b1X;-><init>(LX/0Sks;)V

    iget-object v0, v6, LX/0Skz;->LJIL:LX/034X;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz v11, :cond_2b

    iget-wide v0, v11, LX/0Skl;->LIZ:J

    :goto_15
    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v8, :cond_2a

    long-to-int v3, v0

    invoke-interface {v8, v3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_16
    invoke-virtual {v6, v2}, LX/0Skz;->LJJIIZ(Z)V

    if-eqz v3, :cond_25

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->entranceLottieFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->entranceLottieFileName:Ljava/lang/String;

    if-nez v1, :cond_23

    move-object v1, v4

    :cond_23
    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    if-nez v0, :cond_24

    move-object v0, v4

    :cond_24
    invoke-virtual {v6, v1, v0}, LX/0Skz;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->getFansClubConfig()Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;->fansClubLottieConfig:Lcom/bytedance/android/livesdk/livesetting/level/FansClubLottieConfig;

    if-eqz v3, :cond_43

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_43

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLottieConfig;->lottieChannel:Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v0, v4

    :cond_26
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLottieConfig;->finishAllTaskLottieName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v6, LX/0Skz;->LJJ:LX/01de;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0Skz;->LJJ:LX/01de;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_27
    iget-object v1, v6, LX/0Skz;->LJJ:LX/01de;

    if-eqz v1, :cond_28

    new-instance v0, LX/0gNe;

    invoke-direct {v0, v6, v5}, LX/0gNe;-><init>(LX/0Skz;LX/1b1X;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_28
    iget-object v2, v6, LX/0Skz;->LJJ:LX/01de;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLottieConfig;->lottieChannel:Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v4, v0

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLottieConfig;->finishAllTaskLottieName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v7, v7

    move-object v10, v8

    move-object v3, v2

    move-object v4, v4

    invoke-static/range {v3 .. v10}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :pswitch_9
    if-eqz v11, :cond_1

    move-wide/from16 v2, p4

    invoke-virtual {v1, v11, v2, v3}, LX/0Sks;->LJJJI(LX/0Skl;J)V

    return-void

    :pswitch_a
    if-eqz v9, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v1, v9, v11}, LX/0Sks;->LJJI(LX/0Skl;LX/0Skl;)V

    return-void

    :pswitch_b
    if-eqz v9, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v1, v9, v11}, LX/0Sks;->LJJJ(LX/0Skl;LX/0Skl;)V

    return-void

    :pswitch_c
    move-object v6, v4

    move-object v12, v4

    goto :goto_17

    :pswitch_d
    const-string v6, "highlight_is_ready"

    move-object v12, v4

    goto :goto_17

    :pswitch_e
    const-string v6, "about_to_upgrade"

    goto :goto_17

    :pswitch_f
    const-string v6, "claim_points_guide"

    goto :goto_17

    :pswitch_10
    const-string v6, "points_to_claim"

    goto :goto_17

    :pswitch_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "level_up"

    goto :goto_17

    :pswitch_12
    const-string v6, "points_decrease"

    goto :goto_17

    :pswitch_13
    const-string v6, "points_increase"

    :goto_17
    const-string v0, "livesdk_fans_club_entrance_effect_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v5, v3}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v5}, LX/0SfC;->LIZ(LX/0H0z;)V

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v7, :cond_2d

    const-string v3, "anchor"

    :goto_18
    const-string/jumbo v0, "user_type"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v5, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2c

    invoke-virtual {v5, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_2c
    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_2d
    const-string/jumbo v3, "user"

    goto :goto_18

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v1, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_30

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_19
    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v8, :cond_2f

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1a
    invoke-virtual {v1, v0}, LX/0Sks;->LJJJIL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1a

    :cond_30
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_15
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_32

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1b
    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v8, :cond_31

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1c
    invoke-virtual {v1, v0}, LX/0Sks;->LJJIIZI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_31
    const/4 v0, 0x0

    goto :goto_1c

    :cond_32
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_16
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_34

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1d
    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v8, :cond_33

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1e
    invoke-virtual {v1, v0}, LX/0Sks;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_33
    const/4 v0, 0x0

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_17
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_36

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_1f
    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v8, :cond_35

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_20
    invoke-virtual {v1, v0}, LX/0Sks;->LJJIIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_35
    const/4 v0, 0x0

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    goto :goto_1f

    :pswitch_18
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iget-object v3, v1, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v2, v1, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_38

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_21
    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    if-eqz v8, :cond_37

    iget-object v0, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    :goto_22
    invoke-virtual {v1, v0}, LX/0Sks;->LJJIIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_37
    const/4 v0, 0x0

    goto :goto_22

    :cond_38
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_19
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    if-eqz v8, :cond_39

    iget-object v2, v8, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iget-object v0, v8, LX/17e1;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    :goto_23
    invoke-virtual {v1, v2, v0}, LX/0Sks;->LJJIJIIJIL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;)V

    return-void

    :cond_39
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_23

    :pswitch_1a
    sget-object v0, LX/0Skv;->FANS_CLUB_BADGE:LX/0Skv;

    iput-object v0, v1, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    invoke-virtual {v1, v11}, LX/0Sks;->LJJIII(LX/0Skl;)V

    return-void

    :pswitch_1b
    if-eqz v11, :cond_3a

    iget-wide v2, v11, LX/0Skl;->LJIIIIZZ:J

    :goto_24
    invoke-virtual {v1, v2, v3}, LX/0Sks;->LJJIJLIJ(J)V

    return-void

    :cond_3a
    const-wide/16 v2, 0x0

    goto :goto_24

    :pswitch_1c
    sget-object v0, LX/0Skv;->FANS_CLUB_POINTS:LX/0Skv;

    iput-object v0, v1, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    if-eqz v11, :cond_3b

    iget-wide v4, v11, LX/0Skl;->LJIIIIZZ:J

    iget-wide v2, v11, LX/0Skl;->LIZ:J

    :goto_25
    invoke-virtual {v1, v4, v5, v2, v3}, LX/0Sks;->LJJIL(JJ)V

    return-void

    :cond_3b
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto :goto_25

    :pswitch_1d
    invoke-virtual {v1, v2}, LX/0Sks;->LJJIJIL(Z)V

    return-void

    :pswitch_1e
    invoke-virtual {v1, v7}, LX/0Sks;->LJJIJIL(Z)V

    return-void

    :pswitch_1f
    invoke-virtual {v1}, LX/0Sks;->LJJIZ()V

    return-void

    :pswitch_20
    invoke-virtual {v1}, LX/0Sks;->LJJIIJ()V

    return-void

    :pswitch_21
    invoke-virtual {v1, v5, v6, v2}, LX/0Sks;->LJJII(JZ)V

    return-void

    :pswitch_22
    invoke-virtual {v1, v5, v6, v7}, LX/0Sks;->LJJII(JZ)V

    return-void

    :pswitch_23
    invoke-virtual {v1}, LX/0Sks;->LJJIJ()V

    return-void

    :pswitch_24
    invoke-virtual {v1}, LX/0Sks;->LJJJJI()V

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    invoke-virtual {v1}, LX/0Sks;->LJJJJJ()V

    iget-boolean v3, v1, LX/0Sks;->LJJLIIIJILLIZJL:Z

    if-eqz v3, :cond_3d

    iput-boolean v7, v1, LX/0Sks;->LJJJ:Z

    invoke-virtual {v1}, LX/0Sks;->LJIIZILJ()V

    iget-object v2, v1, LX/0Sks;->LJJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1, v11, v7}, LX/0Sks;->LJJJJLL(LX/0Skl;Z)V

    iget-object v2, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_3c

    new-instance v0, LX/1b1I;

    invoke-direct {v0, v1, v11}, LX/1b1I;-><init>(LX/0Sks;LX/0Skl;)V

    invoke-virtual {v2, v0}, LX/0Skz;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    :goto_26
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sks;->LJJLIIIJILLIZJL:Z

    return-void

    :cond_3d
    iget-object v3, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v3, :cond_3e

    check-cast v3, LX/0Sgk;

    iget-object v4, v3, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3e

    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3e
    iget-object v12, v1, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v12, :cond_3c

    new-instance v10, LX/1b1A;

    invoke-direct {v10, v1, v11}, LX/1b1A;-><init>(LX/0Sks;LX/0Skl;)V

    new-instance v4, LX/1b1F;

    invoke-direct {v4, v1, v11}, LX/1b1F;-><init>(LX/0Sks;LX/0Skl;)V

    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v5, :cond_40

    const-string/jumbo v3, "tiktok_live_new_fans_club_points_claim"

    invoke-interface {v5, v3}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v11

    :goto_27
    iget-object v3, v12, LX/0Skz;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_28
    const v3, 0x7f090853

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v5

    new-array v3, v0, [I

    aput v6, v3, v2

    aput v5, v3, v7

    invoke-static {v3}, LX/0Sky;->LIZJ([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v2, 0xc8

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/0h4j;

    invoke-direct {v2, v12}, LX/0h4j;-><init>(LX/0Skz;)V

    invoke-virtual {v9, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/0NG2;

    invoke-direct {v2, v12}, LX/0NG2;-><init>(LX/0Skz;)V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v5, v12, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v0, [F

    fill-array-data v2, :array_b

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v2, 0xc8

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v13, v12, LX/0Skz;->LJIJ:LX/030i;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v0, [F

    fill-array-data v5, :array_c

    invoke-static {v13, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v14, v12, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v0, [F

    fill-array-data v5, :array_d

    invoke-static {v14, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/1b0y;

    invoke-direct {v2, v12, v11, v10, v4}, LX/1b0y;-><init>(LX/0Skz;ZLX/1b1A;LX/1b1F;)V

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v12, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3c

    const/4 v2, 0x4

    new-array v3, v2, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v9, v3, v2

    aput-object v8, v3, v7

    aput-object v6, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_26

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_41
    iget-object v0, v1, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    return-void

    :cond_42
    iget-object v0, v1, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    return-void

    :cond_43
    iget-object v3, v6, LX/0Skz;->LJJIJL:Landroid/os/Handler;

    new-instance v2, LX/0gNd;

    invoke-direct {v2, v6, v5}, LX/0gNd;-><init>(LX/0Skz;LX/1b1X;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_24
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;)V
    .locals 31

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    iput-boolean v0, v7, LX/0Sks;->LJJJ:Z

    const-string v0, "new_milestone"

    iput-object v0, v7, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v0, v7, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    :try_start_0
    move-object/from16 v4, p1

    sget-object v2, LX/0HDk;->V9:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-static {v4, v5}, LX/1Z1B;->LIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[recordMilestoneAnimShowed]milestone keva set crash"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v6, v7, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v6, :cond_8

    new-instance v17, LX/1b1e;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/1b1e;-><init>(LX/0Sks;)V

    iget-object v0, v6, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    iget-object v0, v6, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    :cond_5
    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Six;->LJIIIZ(Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iget-object v1, v6, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v6, LX/0Skz;->LJIIIZ:LX/0353;

    const/16 v12, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v10

    :goto_3
    iget-object v0, v6, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    :goto_4
    iget-object v0, v6, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    :goto_5
    iget-object v0, v6, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v12

    :cond_7
    new-instance v16, Landroid/animation/AnimatorSet;

    invoke-direct/range {v16 .. v16}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v6, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v1, v6, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v21, 0x5dc

    const/16 v27, 0x0

    iget-object v0, v6, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v29

    const-wide/16 v23, 0x0

    const/16 v30, 0xf4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-wide/from16 v25, v23

    move-object/from16 v28, v27

    invoke-static/range {v18 .. v30}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v8, v6, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNM;

    invoke-direct {v0, v6}, LX/0gNM;-><init>(LX/0Skz;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v6, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xc8

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gTK;

    invoke-direct {v0, v6}, LX/0gTK;-><init>(LX/0Skz;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v6, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v13, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0xc8

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gTS;

    invoke-direct {v0, v6}, LX/0gTS;-><init>(LX/0Skz;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v14, v6, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v14, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    const-wide/16 v0, 0xc8

    invoke-virtual {v15, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNu;

    invoke-direct {v0, v6}, LX/0gNu;-><init>(LX/0Skz;)V

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/05ts;

    const/4 v14, 0x5

    invoke-direct {v1, v14}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v6, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v9, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xc8

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, LX/0gNL;

    invoke-direct {v9, v6, v10}, LX/0gNL;-><init>(LX/0Skz;I)V

    invoke-virtual {v11, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v6, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v7, [F

    fill-array-data v9, :array_5

    invoke-static {v13, v10, v9}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, LX/0gTJ;

    invoke-direct {v10, v6, v5}, LX/0gTJ;-><init>(LX/0Skz;I)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v13, v6, LX/0Skz;->LJJIJIIJI:Landroid/view/View;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v7, [F

    fill-array-data v5, :array_6

    invoke-static {v13, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v14}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gTR;

    invoke-direct {v0, v6, v4}, LX/0gTR;-><init>(LX/0Skz;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v6, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_7

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v14}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNt;

    invoke-direct {v0, v6, v12}, LX/0gNt;-><init>(LX/0Skz;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v3, 0x1

    aput-object v9, v1, v3

    aput-object v5, v1, v7

    const/4 v0, 0x3

    aput-object v4, v1, v0

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LX/0nZT;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/0nZT;-><init>(LX/1b1e;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    aput-object v8, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void

    :cond_9
    const/16 v4, 0x8

    goto/16 :goto_5

    :cond_a
    const/16 v5, 0x8

    goto/16 :goto_4

    :cond_b
    const/16 v10, 0x8

    goto/16 :goto_3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIJIL(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0Sks;->LJJJJLI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sks;->LJJJ:Z

    iget-object v6, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v6, :cond_1

    new-instance v5, LX/1b1U;

    invoke-direct {v5, p1, p0}, LX/1b1U;-><init>(ZLX/0Sks;)V

    iget-object v2, v6, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gNH;

    invoke-direct {v0, v6}, LX/0gNH;-><init>(LX/0Skz;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    new-instance v1, LX/05ts;

    invoke-direct {v1, v4}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0Skz;->LJIJJLI(Lkotlin/jvm/functions/Function0;)[Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIJL(LX/0Skl;)V
    .locals 11

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Sks;->LJJJ:Z

    const/4 v6, 0x0

    invoke-virtual {p0, p1, v6}, LX/0Sks;->LJJJJLL(LX/0Skl;Z)V

    iput-object p1, p0, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-boolean v0, p0, LX/0Sks;->LJJJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v10, :cond_0

    new-instance v9, LX/1b1P;

    invoke-direct {v9, p0}, LX/1b1P;-><init>(LX/0Sks;)V

    iget-object v2, v10, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0xc8

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v10, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0aeY;

    invoke-direct {v0, v9}, LX/0aeY;-><init>(LX/1b1P;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v10, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIJLIJ(J)V
    .locals 17

    const/4 v11, 0x1

    move-object/from16 v0, p0

    iput-boolean v11, v0, LX/0Sks;->LJJJ:Z

    iget-object v9, v0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v9, :cond_1

    new-instance v10, LX/1b1Q;

    invoke-direct {v10, v0}, LX/1b1Q;-><init>(LX/0Sks;)V

    iget-object v3, v9, LX/0Skz;->LJJIIJ:LX/030i;

    move-wide/from16 v1, p1

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, LX/0Skz;->LJIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v9, LX/0Skz;->LJJIII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x190

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNx;

    invoke-direct {v0, v9}, LX/0gNx;-><init>(LX/0Skz;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v9, LX/0Skz;->LJJIII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/0Skz;->LJJIII:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x64

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v15, 0x4

    invoke-static {v15}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gNw;

    invoke-direct {v0, v9}, LX/0gNw;-><init>(LX/0Skz;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v9, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v14, 0x3

    new-array v0, v14, [F

    fill-array-data v0, :array_3

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, v9, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v14, [F

    fill-array-data v0, :array_4

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v6, v0, [Landroid/animation/Animator;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v16

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v11

    aput-object v5, v6, v8

    aput-object v13, v6, v14

    aput-object v4, v6, v15

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0nZS;

    invoke-direct {v0, v10}, LX/0nZS;-><init>(LX/1b1Q;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1b0x;

    invoke-direct {v0, v9, v1, v2}, LX/1b0x;-><init>(LX/0Skz;J)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9eb852    # 1.24f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9eb852    # 1.24f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIL(JJ)V
    .locals 15

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Sks;->LJJJ:Z

    iget-object v10, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v10, :cond_2

    new-instance v9, LX/1b1R;

    invoke-direct {v9, p0}, LX/1b1R;-><init>(LX/0Sks;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    move-wide/from16 v0, p3

    long-to-int v2, v0

    iget-object v0, v10, LX/0Skz;->LJJIJLIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->getFansClubAnimResConfig(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/livesetting/level/FansClaimResConfig;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClaimResConfig;->geckoChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClaimResConfig;->webpFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClaimResConfig;->geckoChannel:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClaimResConfig;->webpFileName:Ljava/lang/String;

    new-instance v2, LX/0gNR;

    invoke-direct {v2, v10, v9, v8}, LX/0gNR;-><init>(LX/0Skz;LX/1b1R;LX/05Kr;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Skz;->LJJJJ:LX/0SeC;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0Skz;->LJIILL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, v10, LX/0Skz;->LJIILLIIL:LX/0353;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v10, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean v7, v1, LX/0SeC;->LJIILJJIL:Z

    iget-object v0, v10, LX/0Skz;->LJIILLIIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v4, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v7, v1, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0gf5;

    invoke-direct {v0, v2}, LX/0gf5;-><init>(LX/0gNR;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-boolean v7, v1, LX/0SeC;->LJIILIIL:Z

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iput-object v1, v10, LX/0Skz;->LJJJJ:LX/0SeC;

    :cond_1
    const v0, 0x7f090853

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    move-wide/from16 v0, p1

    invoke-virtual {v10, v0, v1}, LX/0Skz;->LJIJJ(J)I

    move-result v0

    invoke-virtual {v10, v2, v0}, LX/0Sky;->LJIIIZ(II)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v3, v10, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v1, v5, [F

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41000000    # 8.0f

    :goto_0
    aput v0, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v7

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v13, 0x3

    invoke-static {v13}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gNV;

    invoke-direct {v0, v10}, LX/0gNV;-><init>(LX/0Skz;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0gNQ;

    invoke-direct {v0, v10, v9, v8}, LX/0gNQ;-><init>(LX/0Skz;LX/1b1R;LX/05Kr;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v8, v10, LX/0Skz;->LJJIIJ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v6}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, v10, LX/0Skz;->LJJIIJZLJL:LX/030i;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v5, [F

    fill-array-data v8, :array_1

    invoke-static {v12, v11, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v6}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v10, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v6}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NJj;

    invoke-direct {v0, v10}, LX/0NJj;-><init>(LX/0Skz;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v6

    aput-object v9, v1, v7

    aput-object v8, v1, v5

    aput-object v3, v1, v13

    const/4 v0, 0x4

    aput-object v14, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, -0x3f000000    # -8.0f

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJIZ()V
    .locals 15

    iget-boolean v0, p0, LX/0Sks;->LJJJJLI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0Sks;->LJJJ:Z

    iget-object v5, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v5, :cond_1

    new-instance v4, LX/1b1S;

    invoke-direct {v4, p0}, LX/1b1S;-><init>(LX/0Sks;)V

    iget-object v2, v5, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gNG;

    invoke-direct {v0, v5}, LX/0gNG;-><init>(LX/0Skz;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v7, v5, LX/0Skz;->LJIJI:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gN5;

    invoke-direct {v0, v5}, LX/0gN5;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v14, v5, LX/0Skz;->LJIJI:Landroid/widget/ImageView;

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x12c

    invoke-static/range {v8 .. v14}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/0aef;

    invoke-direct {v0, v4}, LX/0aef;-><init>(LX/1b1S;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_1

    const/4 v0, 0x4

    new-array v4, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v4, v0

    aput-object v2, v4, v6

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v1, 0x3

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJJ(LX/0Skl;LX/0Skl;)V
    .locals 14

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Sks;->LJJJ:Z

    iget-boolean v0, p0, LX/0Sks;->LJJJJI:Z

    const/4 v6, 0x0

    const/16 v5, 0x8

    move-object/from16 v3, p2

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v4, :cond_3

    new-instance v2, LX/1b1G;

    invoke-direct {v2, p0, v3}, LX/1b1G;-><init>(LX/0Sks;LX/0Skl;)V

    iget-object v0, v4, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v4, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v4, LX/0Skz;->LJIILIIL:LX/034X;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v4, LX/0Skz;->LJIJI:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v5, v4, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v5, :cond_0

    iget-wide v0, v3, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v4, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_1
    iget-object v1, v4, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Skl;->LJI:Ljava/lang/String;

    invoke-static {v6, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v4, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1b1G;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v4

    iget-wide v0, p1, LX/0Skl;->LIZ:J

    long-to-int v2, v0

    const-string v0, "fans_club_entrance_icon"

    invoke-static {v2, v2, v0, v4}, LX/0SfC;->LJJIJIIJIL(IILjava/lang/String;Z)V

    iget-object v9, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v9, :cond_3

    new-instance v2, LX/1b1D;

    invoke-direct {v2, p0}, LX/1b1D;-><init>(LX/0Sks;)V

    new-instance v8, LX/1b1J;

    invoke-direct {v8, p0, v3}, LX/1b1J;-><init>(LX/0Sks;LX/0Skl;)V

    iget-object v0, v9, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v9, LX/0Skz;->LJIIL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v9, LX/0Skz;->LJIILIIL:LX/034X;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v9, LX/0Skz;->LJIILJJIL:LX/034X;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v4, v9, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v4, :cond_5

    iget-wide v0, v3, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v9, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    const v4, 0x7f061029

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_6

    invoke-static {v4, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_6
    iget-object v1, v9, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Skl;->LJI:Ljava/lang/String;

    invoke-static {v6, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v9, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v9, LX/0Skz;->LJIILIIL:LX/034X;

    const/4 v5, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :goto_0
    sub-int/2addr v10, v5

    iget-object v11, v9, LX/0Skz;->LJIILJJIL:LX/034X;

    if-eqz v11, :cond_8

    iget-wide v0, p1, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v9, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/0Skz;->LJIILJJIL:LX/034X;

    if-eqz v1, :cond_9

    invoke-static {v4, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_9
    iget-object v1, v9, LX/0Skz;->LJIILJJIL:LX/034X;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0Skl;->LJI:Ljava/lang/String;

    invoke-static {v6, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v4, v9, LX/0Skz;->LJIILJJIL:LX/034X;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v5, [F

    const/high16 v13, 0x3f800000    # 1.0f

    aput v13, v1, v6

    int-to-float v11, v10

    neg-float v0, v11

    aput v0, v1, v7

    invoke-static {v4, v3, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v3, 0x1f4

    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v9, LX/0Skz;->LJFF:LX/034S;

    invoke-static {v0, v7}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v9, LX/0Skz;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v9, LX/0Skz;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v9, LX/0Skz;->LJIIIIZZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v9, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_1
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v12

    :goto_2
    iget-object v0, v9, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_b
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_c
    new-instance v0, LX/0h4i;

    invoke-direct {v0, v2, v9, v12}, LX/0h4i;-><init>(LX/1b1D;LX/0Skz;Z)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v9, LX/0Skz;->LJIILIIL:LX/034X;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v11, v0, v6

    aput v13, v0, v7

    invoke-static {v2, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0Ohq;

    invoke-direct {v0, v9, v8}, LX/0Ohq;-><init>(LX/0Skz;LX/1b1J;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v9, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_d
    const/4 v12, 0x1

    goto :goto_2

    :cond_e
    move-object v12, v1

    goto :goto_1

    :cond_f
    const/4 v10, 0x2

    goto/16 :goto_0
.end method

.method public final LJJJI(LX/0Skl;J)V
    .locals 36

    move-object/from16 v11, p1

    iget-wide v12, v11, LX/0Skl;->LIZ:J

    iget-wide v14, v11, LX/0Skl;->LIZIZ:J

    move-wide/from16 v0, p2

    add-long/2addr v14, v0

    iget-object v8, v11, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v11, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v6, v11, LX/0Skl;->LJ:I

    iget-object v5, v11, LX/0Skl;->LJFF:Ljava/lang/Integer;

    iget-object v4, v11, LX/0Skl;->LJI:Ljava/lang/String;

    iget-wide v2, v11, LX/0Skl;->LJII:J

    const-wide/16 v23, 0x0

    const-wide/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1f00

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    invoke-static/range {v11 .. v32}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v8

    const/4 v4, 0x1

    move-object/from16 v9, p0

    iput-boolean v4, v9, LX/0Sks;->LJJJ:Z

    iget-boolean v2, v9, LX/0Sks;->LJJJJI:Z

    const/4 v3, 0x0

    const/16 v6, 0x2b

    if-eqz v2, :cond_3

    iget-object v5, v9, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v5, :cond_2

    new-instance v4, LX/1b1L;

    invoke-direct {v4, v9, v8}, LX/1b1L;-><init>(LX/0Sks;LX/0Skl;)V

    invoke-virtual {v5, v3}, LX/0Skz;->LJJIIZ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Skz;->LJIL:LX/034X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v5, LX/0Skz;->LJIL:LX/034X;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_1
    iget-object v0, v5, LX/0Skz;->LJIL:LX/034X;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v5, LX/0Skz;->LJJIJL:Landroid/os/Handler;

    new-instance v2, LX/0gNb;

    invoke-direct {v2, v5, v4}, LX/0gNb;-><init>(LX/0Skz;LX/1b1L;)V

    const-wide/16 v0, 0x6a4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v2, v9, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_2

    new-instance v7, LX/1b1M;

    invoke-direct {v7, v9, v8}, LX/1b1M;-><init>(LX/0Sks;LX/0Skl;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Skz;->LJIL:LX/034X;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v2, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v2, LX/0Skz;->LJIL:LX/034X;

    if-eqz v1, :cond_5

    const v0, 0x7f061029

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_5
    iget-object v0, v2, LX/0Skz;->LJIL:LX/034X;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-wide/16 v0, 0x64

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v10, :cond_6

    iget-wide v5, v11, LX/0Skl;->LIZ:J

    long-to-int v9, v5

    invoke-interface {v10, v9}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    const-class v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v6, :cond_6

    iget-object v5, v9, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->geckoChannel:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v3}, LX/0Skz;->LJJIIZ(Z)V

    const v29, 0x3f19999a    # 0.6f

    const v30, 0x3f8ccccd    # 1.1f

    iget-object v5, v2, LX/0Skz;->LJIL:LX/034X;

    move-wide/from16 v31, v0

    move-object/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v13

    iget-object v5, v2, LX/0Skz;->LJIL:LX/034X;

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v14, v30

    move-wide/from16 v16, v0

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/0Sky;->LIZIZ(FFJJLandroid/view/View;)Lkotlin/Pair;

    move-result-object v12

    iget-object v9, v2, LX/0Skz;->LJIL:LX/034X;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v5, v10, [F

    fill-array-data v5, :array_0

    invoke-static {v9, v6, v5}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0gMu;

    invoke-direct {v0, v8, v2}, LX/0gMu;-><init>(LX/03KJ;LX/0Skz;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v6, v2, LX/0Skz;->LJIL:LX/034X;

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v10, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    const v0, 0x7f09085d

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v1, v4

    invoke-static {v6, v5, v1}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x2bc

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v11, v2, LX/0Skz;->LJIL:LX/034X;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x258

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0Ne6;

    invoke-direct {v0, v2, v7}, LX/0Ne6;-><init>(LX/0Skz;LX/1b1M;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_2

    const/4 v0, 0x7

    new-array v2, v0, [Landroid/animation/Animator;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v10

    const/4 v1, 0x3

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v9, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJJIL(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 28

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/0Sks;->LJJJ:Z

    const-string v0, "common"

    iput-object v0, v2, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v15, v2, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v15, :cond_2

    new-instance v4, LX/1b1a;

    invoke-direct {v4, v2, v3}, LX/1b1a;-><init>(LX/0Sks;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    iget-object v0, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    :goto_0
    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Six;->LJIIIZ(Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iget-object v1, v15, LX/0Skz;->LJIJJLI:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->duration:I

    if-lez v0, :cond_3

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_1
    iget-object v3, v15, LX/0Skz;->LIZLLL:LX/0Ozk;

    iget-object v2, v15, LX/0Skz;->LJIJJLI:LX/030i;

    const-wide/16 v20, 0x64

    const-wide/16 v22, 0xc8

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1c0

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object/from16 v25, v24

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v27}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v2, v2, v20

    iget-object v7, v15, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v5, v14, [F

    fill-array-data v5, :array_0

    invoke-static {v7, v6, v5}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v5, 0xc8

    invoke-virtual {v11, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v10, v15, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_1

    invoke-static {v10, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LX/0gNj;

    invoke-direct {v7, v15}, LX/0gNj;-><init>(LX/0Skz;)V

    invoke-virtual {v10, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v12, v15, LX/0Skz;->LJIIIZ:LX/0353;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_2

    invoke-static {v12, v8, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v13, v15, LX/0Skz;->LJIIZILJ:Landroid/widget/ImageView;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v14, [F

    fill-array-data v7, :array_3

    invoke-static {v13, v12, v7}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, LX/0Ndk;

    invoke-direct {v2, v15}, LX/0Ndk;-><init>(LX/0Skz;)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v15, LX/0Skz;->LJJIZ:LX/03zJ;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v12

    const-wide/16 v5, 0x64

    add-long/2addr v0, v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v3}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YJA;

    invoke-direct {v0, v4}, LX/0YJA;-><init>(LX/1b1a;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v15, LX/0Skz;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    new-instance v1, LX/05ts;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0xa8c

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJJJ(LX/1784;Lkotlin/Pair;Ljava/lang/String;Landroid/view/View;J)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1784;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "J)V"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string/jumbo v9, "task_page"

    const-string v11, "high_light_page"

    const/4 v13, 0x1

    const-string v10, "celebration_page"

    const-wide/16 v0, 0x0

    move-object/from16 v5, p1

    move-wide/from16 v2, p5

    move-object/from16 v6, p0

    if-eqz v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/1784;->LIZ:LX/1b1j;

    iput-object v10, v0, LX/1b1j;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-wide/16 v7, 0x0

    :goto_0
    cmp-long v0, v2, v7

    if-gtz v0, :cond_2

    const-string v9, "guidance_page"

    :cond_0
    :goto_1
    iput-object v9, v5, LX/1784;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLandscapeEventSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0Sks;->LJIJI(LX/1784;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v6, LX/0Sks;->LJJJZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v9, "upgrade_page"

    goto :goto_1

    :cond_3
    if-eqz v13, :cond_4

    move-object v9, v10

    goto :goto_1

    :cond_4
    iget-wide v1, v6, LX/0Skr;->LJIIJJI:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    move-object v9, v11

    goto :goto_1

    :cond_5
    cmp-long v7, v2, v0

    const/4 v12, 0x0

    const-string v4, "entrance"

    if-gtz v7, :cond_7

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/1784;->LIZ:LX/1b1j;

    const-string v0, "aweme://webcast_fans_club_guide?enter_from=entrance"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v8, :cond_6

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    invoke-static {v8, v1}, LX/15y0;->LJIIJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v13, :cond_6

    const-string v0, "heartme_ug_task_join_team_page"

    iput-object v0, v7, LX/1b1j;->LIZ:Ljava/lang/String;

    :goto_2
    const/4 v13, 0x0

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string v1, ""

    const-string v0, "-1"

    invoke-interface {v7, v4, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Um2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_7
    iget-wide v7, v6, LX/0Skr;->LJIIJJI:J

    cmp-long v14, v7, v0

    if-lez v14, :cond_a

    iget-object v7, v5, LX/1784;->LIZ:LX/1b1j;

    iput-object v11, v7, LX/1b1j;->LIZ:Ljava/lang/String;

    iget-object v14, v6, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v14, :cond_9

    const-class v7, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v14, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    :goto_3
    const-class v13, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v14, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :cond_8
    new-instance v13, LX/0NBP;

    const-string/jumbo v14, "sslocal://webcast_highlight_general_popup"

    invoke-direct {v13, v14}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v14, "anchor_id"

    invoke-virtual {v13, v7, v8, v14}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "room_id"

    invoke-virtual {v13, v0, v1, v7}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "enter_from_page"

    const-string v1, "live_room"

    invoke-virtual {v13, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v13, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v13, v0, v4}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "fragment_id"

    iget-wide v0, v6, LX/0Skr;->LJIIJJI:J

    invoke-virtual {v13, v0, v1, v4}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "preview"

    invoke-virtual {v13, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v13}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_9
    const-wide/16 v7, 0x0

    if-eqz v14, :cond_8

    goto :goto_3

    :cond_a
    move-object/from16 v7, p3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_b
    iput-boolean v12, v6, LX/0Skr;->LJI:Z

    iget-object v7, v6, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_c

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :cond_c
    iput-boolean v12, v6, LX/0Sks;->LJJJZ:Z

    :try_start_0
    sget-object v4, LX/0HDh;->LLLZLL:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v13, :cond_e

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v7, "0"

    :cond_d
    invoke-static {v7}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v4, 0x0

    :catch_1
    :cond_e
    move-wide v7, v2

    :goto_4
    const-class v12, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v12}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v15, :cond_f

    long-to-int v14, v7

    long-to-int v12, v2

    invoke-interface {v15, v14, v12}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->fq0(II)Z

    move-result v16

    :goto_5
    const-wide/16 v14, 0x1

    cmp-long v12, v2, v14

    if-lez v12, :cond_10

    if-eqz v16, :cond_10

    iput-boolean v13, v6, LX/0Sks;->LJJJZ:Z

    const-string v17, "roma_schema_page_user_upgrade"

    move-object v12, v6

    move-wide v13, v7

    move-wide v15, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/0Sks;->LJJ(JJLjava/lang/String;LX/1784;)V

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    goto :goto_5

    :cond_10
    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->getValue()Z

    move-result v12

    if-nez v12, :cond_11

    const-string v17, "roma_schema_page_user_main"

    move-object v12, v6

    move-wide v13, v7

    move-wide v15, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/0Sks;->LJJ(JJLjava/lang/String;LX/1784;)V

    goto :goto_6

    :cond_11
    iget-object v7, v6, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_12

    const-class v7, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v7}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    new-instance v14, LX/15gy;

    const-string v15, "entrance"

    const/16 v16, 0x0

    iget-boolean v13, v6, LX/0Sks;->LJJJLZIJ:Z

    iget-object v12, v6, LX/0Sks;->LJJL:LX/0OlA;

    const/16 v20, 0x0

    const-string v22, "entrance"

    const/16 v24, 0x170

    move/from16 v19, v16

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v18, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v24}, LX/15gy;-><init>(Ljava/lang/String;ZZLX/0OlA;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v7, v8, v14}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->A62(Landroid/content/Context;LX/15gy;)V

    :cond_12
    :goto_6
    :try_start_2
    sget-object v13, LX/0HDh;->LLLZLL:LX/0H9r;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_13

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    :goto_8
    int-to-long v7, v7

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSaveClickTimesSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSaveClickTimesSettings;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSaveClickTimesSettings;->getValue()J

    move-result-wide v15

    cmp-long v14, v7, v15

    if-gez v14, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v12}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v5, LX/1784;->LIZ:LX/1b1j;

    iput-object v9, v0, LX/1b1j;->LIZ:Ljava/lang/String;

    goto/16 :goto_2
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0Sks;->LJIILLIIL:LX/034S;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034S;->setEnableSizeChange(Z)V

    :cond_0
    iget-object v1, p0, LX/0Sks;->LJIILLIIL:LX/034S;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034S;->setEnableFixedSize(Z)V

    :cond_1
    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0Sks;->LJIJI:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x7f041abc

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f041a78

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iput-boolean v2, p0, LX/0Sks;->LJJJJLI:Z

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Sks;->LJIL()V

    return-void
.end method

.method public final LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Sks;->LJJJ:Z

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Sks;->LJJJIL:LX/0Skt;

    new-instance v10, LX/17e3;

    move-object v11, v2

    move-object v12, v4

    move-wide v13, v5

    move-wide v15, v7

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/17e3;-><init>(LX/0OlA;LX/0Skl;JJLX/17e1;)V

    iget-object v0, v0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START:LX/0OlA;

    move-object/from16 v3, p2

    if-ne v2, v0, :cond_2

    :try_start_0
    sget-object v0, LX/0HDh;->LLLZIIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/0Sks;->LJJJLL:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE:LX/0OlA;

    invoke-virtual/range {v1 .. v9}, LX/0Sks;->LJJIJIIJI(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    return-void

    :catch_0
    :cond_2
    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO:LX/0OlA;

    if-ne v2, v0, :cond_4

    :try_start_1
    sget-object v0, LX/0HDh;->LLLZIIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v1, LX/0Sks;->LJJJLL:Z

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_GUIDE_OPT_TYPE:LX/0OlA;

    invoke-virtual/range {v1 .. v9}, LX/0Sks;->LJJIJIIJI(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    return-void

    :catch_1
    :cond_4
    invoke-virtual/range {v1 .. v9}, LX/0Sks;->LJJIJIIJI(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    return-void
.end method

.method public final LJJJJLI(LX/0SlV;)V
    .locals 2

    iget-object v1, p0, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Sgk;

    instance-of v0, p1, LX/0SlV;

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0Sgk;->LJIILL:LX/0SlV;

    :cond_0
    iput-object p1, p0, LX/0Skr;->LIZJ:LX/0SlV;

    return-void
.end method

.method public final LJJJJLL(LX/0Skl;Z)V
    .locals 4

    if-eqz p1, :cond_c

    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_3
    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    const v0, 0x7f090853

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v0, v1, :cond_5

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_5
    iget-object v0, p0, LX/0Sks;->LJIIZILJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0Sks;->LJJIII:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIL:LX/030i;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/0Sks;->LJJJJLI:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Sks;->LJJ:LX/034X;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_0
    iget-object v2, p0, LX/0Sks;->LJJ:LX/034X;

    if-eqz v2, :cond_7

    iget-wide v0, p1, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Sks;->LJJ:LX/034X;

    if-eqz v1, :cond_8

    const v0, 0x7f061029

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_8
    iget-object v1, p0, LX/0Sks;->LJJ:LX/034X;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0Skl;->LJI:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "#FFFFA25F"

    :cond_9
    invoke-static {v3, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    if-eqz p2, :cond_b

    const v3, 0x7f041abc

    :cond_b
    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0Sks;->LJIJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sks;->LJJ:LX/034X;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJJJJZ(LX/0Skl;)V
    .locals 7

    iget-object v0, p0, LX/0Sks;->LJIILLIIL:LX/034S;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/034S;->setEnableSizeChange(Z)V

    :cond_0
    iget-object v5, p0, LX/0Sks;->LJIILLIIL:LX/034S;

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_2

    iget-wide v1, p1, LX/0Skl;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {v5, v6}, LX/034S;->setEnableFixedSize(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onRelease()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Sks;->LJJJJLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sks;->LJJJJZI:Z

    iget-object v1, p0, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sks;->LJJJJJ:LX/0Sku;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sks;->LJJL:LX/0OlA;

    iput-object v0, p0, LX/0Sks;->LJJLI:LX/0OlA;

    iput-object v0, p0, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {p0}, LX/0Sks;->LJIILLIIL()V

    iput-object v0, p0, LX/0Sks;->LJJJJ:LX/0Skz;

    iput-boolean v2, p0, LX/0Sks;->LJJLIIIJILLIZJL:Z

    iput-boolean v2, p0, LX/0Sks;->LJJLIIIJJI:Z

    invoke-super {p0}, LX/0Skr;->onRelease()V

    return-void
.end method
