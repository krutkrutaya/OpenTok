.class public LX/0sE7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s8J;


# static fields
.field public static final LJIJI:I

.field public static final LJIJJ:I

.field public static final LJIJJLI:I

.field public static final LJIL:Ljava/lang/String;

.field public static final LJJ:Ljava/lang/String;

.field public static final LJJI:Ljava/lang/String;


# instance fields
.field public LIZ:LX/0roR;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0sQK;

.field public final LIZLLL:LX/0sIQ;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public LJI:LX/03CW;

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:Landroid/view/ViewGroup;

.field public LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sQq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/0sQV;

.field public final LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0sQW;

    invoke-direct {v0}, LX/0sQW;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sE7;->LJIJI:I

    const/16 v0, 0xe

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sE7;->LJIJJ:I

    const/16 v0, 0x40

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sE7;->LJIJJLI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, LX/0sQg;->LOTTIE:LX/0sQg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_ready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sE7;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_fg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sE7;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0sQg;->TEXT:LX/0sQg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_no_champion"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sE7;->LJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0roR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sQK;LX/0sIQ;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sE7;->LIZ:LX/0roR;

    iput-object p2, p0, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0sE7;->LIZJ:LX/0sQK;

    iput-object p4, p0, LX/0sE7;->LIZLLL:LX/0sIQ;

    iput-boolean p5, p0, LX/0sE7;->LJ:Z

    const-string v0, "GuestShowdownAnimationCalculator"

    iput-object v0, p0, LX/0sE7;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sE7;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sE7;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sE7;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sE7;->LJIILJJIL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0sE7;->LJIILL:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0sE7;->LJIJ:Z

    return-void
.end method

.method public static LJ(LX/0sE7;LX/0sE9;JI)LX/0sE6;
    .locals 39

    move-wide/from16 v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_e

    const/16 v37, 0x1

    :goto_0
    and-int/lit8 v1, p4, 0x8

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    :goto_1
    iget-boolean v1, v0, LX/0sE7;->LJIJ:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0sE7;->LIZJ:LX/0sQK;

    sget-object v6, LX/0sQa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v1

    move-object/from16 v12, p1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v8

    instance-of v3, v8, LX/0sRH;

    if-eqz v3, :cond_2

    check-cast v8, LX/0sRH;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/0sRH;->LIZ:LX/0sE9;

    if-eq v3, v12, :cond_1

    invoke-static {v12}, LX/0sE7;->LJII(LX/0sE9;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0sRH;->LJ:Ljava/lang/String;

    :cond_1
    iput-object v12, v8, LX/0sRH;->LIZ:LX/0sE9;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_4

    iget-wide v6, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    long-to-int v2, v6

    :goto_2
    iput v2, v8, LX/0sRH;->LIZIZ:I

    iput-wide v4, v8, LX/0sRH;->LJIIIZ:J

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x25f

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sE7;I)V

    iput-object v3, v8, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_3
    sget-object v35, LX/0sQk;->NONE:LX/0sQk;

    const/16 v36, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x0

    const/16 p2, 0xe0

    new-instance v3, LX/0sE6;

    move-object/from16 v34, v3

    move-object/from16 v38, v0

    move-object/from16 p1, p0

    invoke-direct/range {v34 .. v41}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_4
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v10

    const/16 v1, 0x75

    int-to-float v1, v1

    div-float/2addr v10, v1

    const/16 v1, 0xf

    int-to-float v1, v1

    mul-float/2addr v1, v10

    const/high16 v7, 0x41500000    # 13.0f

    cmpl-float v7, v1, v7

    if-gez v7, :cond_6

    const/high16 v1, 0x41500000    # 13.0f

    :cond_6
    const/16 v7, 0xb

    int-to-float v7, v7

    mul-float/2addr v10, v7

    const/high16 v7, 0x41200000    # 10.0f

    cmpl-float v7, v10, v7

    if-gez v7, :cond_7

    const/high16 v10, 0x41200000    # 10.0f

    :cond_7
    iget-object v8, v0, LX/0sE7;->LIZJ:LX/0sQK;

    sget-object p1, LX/0sQg;->LABEL:LX/0sQg;

    new-instance v27, LX/0sQe;

    const/16 v28, 0x0

    iget-object v7, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v30

    :goto_5
    iget-object v7, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v31

    :goto_6
    const/16 v32, 0x0

    sget v35, LX/0sEC;->LIZJ:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v35, v35, v7

    const/16 v36, 0x70

    move/from16 v29, v28

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-direct/range {v27 .. v36}, LX/0sQe;-><init>(IIIIFFFFI)V

    invoke-static {v12}, LX/0sE7;->LJII(LX/0sE9;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_7
    const v7, 0x7f061f9d

    invoke-static {v7, v9}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v9

    float-to-int v7, v1

    if-eqz v2, :cond_8

    iget-object v1, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    long-to-int v13, v1

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v11, LX/0sRH;

    const/4 v14, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x260

    invoke-direct {v1, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sE7;I)V

    move-object/from16 p3, v11

    const/16 v22, 0x0

    const/16 v26, 0x108

    move-object/from16 v25, v1

    move/from16 v18, v7

    move-wide/from16 v20, v4

    invoke-direct/range {v11 .. v26}, LX/0sRH;-><init>(LX/0sE9;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;ILcom/bytedance/android/live/base/model/user/User;JZZZLkotlin/jvm/functions/Function0;I)V

    sget-object p4, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v38, v8

    move-object/from16 p0, v6

    move-object/from16 p2, v27

    invoke-virtual/range {v38 .. v43}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    goto :goto_8

    :cond_9
    move-object v9, v3

    goto :goto_7

    :cond_a
    const/16 v31, 0x0

    goto :goto_6

    :cond_b
    const/16 v30, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :cond_e
    const/16 v37, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(LX/0sE9;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0sE8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x7f119057

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f119055

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/0sE7;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0sE7;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0roR;)V
    .locals 0

    iput-object p1, p0, LX/0sE7;->LIZ:LX/0roR;

    return-void
.end method

.method public LIZIZ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/0sE7;->LJIIIIZZ:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0sE7;->LJIIIIZZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0sE7;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    iget-object v4, v2, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    const-string v0, "onReceiveGuestShowdownContent return as root is null"

    invoke-static {v2, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveGuestShowdownContent source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " guestShowdownContent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    iget v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playerList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " forceNew:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS3S1310000_24_I1;-><init>(LX/0sE7;Lwebcast/data/multi_guest_play/GuestShowdownContent;Landroid/view/ViewGroup;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v4, v1}, LX/0sE7;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0sE7;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rsj;->LJJIIJ()Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from service"

    invoke-virtual {p0, v1, v0, v3}, LX/0sE7;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0sE7;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0sE7;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-string v0, "layoutContainer set value"

    invoke-virtual {p0, v1, v0, v3}, LX/0sE7;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0sE7;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sE7;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sE7;->LJI:LX/03CW;

    return-void
.end method

.method public final LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS29S0300000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;)LX/0sE9;
    .locals 2

    iget-object v0, p0, LX/0sE7;->LJIIZILJ:LX/0sQV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0sE9;->RUNNING_STATE_WITHOUT_COUNT_DOWN:LX/0sE9;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    return-object v0

    :cond_3
    sget-object v0, LX/0sE9;->NOT_RUNNING_STATE:LX/0sE9;

    return-object v0

    :cond_4
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION:LX/0sE9;

    return-object v0
.end method

.method public final LJIIIZ()J
    .locals 10

    iget-object v4, p0, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-wide/16 v8, 0x0

    if-nez v4, :cond_0

    return-wide v8

    :cond_0
    iget v1, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v4, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->AUDIENCE:LX/0ThC;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0s2i;->LJIIIIZZ()J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    add-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    neg-long v2, v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    :goto_1
    cmp-long v0, v2, v8

    if-gez v0, :cond_4

    return-wide v8

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->punishmentStartTime:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    return-wide v2
.end method

.method public LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sE7;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sE7;->LJIIIIZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 4

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x95

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sE7;->LJI:LX/03CW;

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    if-eqz v1, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    :goto_0
    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0rsj;->LJJIIJZLJL(Landroid/graphics/Bitmap;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[realPushAuxStream] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stopCountDown] root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0sE7;->LJIILLIIL(ZZ)V

    return-void
.end method

.method public final LJIILLIIL(ZZ)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0sE7;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0sE7;->LJFF()V

    invoke-virtual {p0}, LX/0sE7;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0sE7;->LJIILIIL()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0sE7;->LJFF()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDestroy] root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0sE7;->LJIILL()V

    iget-object v0, p0, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
