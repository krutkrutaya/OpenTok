.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;
.super LX/031e;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLIL:I


# instance fields
.field public final LLLI:LX/1ATE;

.field public final LLLII:LX/10ri;

.field public final LLLIIII:LX/0PVk;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public LLLIILIL:LX/1APp;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public final LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIZZ:J

.field public LLLJ:LX/1APv;

.field public LLLJIL:Z

.field public final LLLJL:LX/10j9;

.field public final LLLL:LX/10jA;

.field public volatile LLLLII:J

.field public final LLLLIIIILLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/10oN;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:J

.field public LLLLIILLL:LX/10lk;

.field public LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Afo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:LX/1Abq;

.field public LLLLJI:LX/10iN;

.field public LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1ATE;

    invoke-direct {v0}, LX/1ATE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    new-instance v0, LX/10ri;

    invoke-direct {v0}, LX/10ri;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLII:LX/10ri;

    new-instance v0, LX/0PVk;

    invoke-direct {v0}, LX/0PVk;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/10j9;

    invoke-direct {v0, p0}, LX/10j9;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJL:LX/10j9;

    new-instance v0, LX/10jA;

    invoke-direct {v0, p0}, LX/10jA;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLL:LX/10jA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIIIILLL:Ljava/util/HashMap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    return-void
.end method

.method public static LJLILLLLZI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/0RaR;LX/1AFm;LX/1AFo;LX/1AFt;LX/1AFs;LX/1AFv;LX/1AFw;Lkotlin/jvm/internal/AwS404S0200000_32_I1;Lkotlin/jvm/internal/AwS433S0200000_32_I1;ZLX/1AfT;I)V
    .locals 23

    move-object/from16 v7, p16

    move/from16 v2, p17

    move-object/from16 v22, p14

    move-object/from16 v21, p13

    move-object/from16 v18, p12

    move-object/from16 v17, p11

    move-object/from16 v4, p2

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v16, p10

    and-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v14, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v15, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v16, v1

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object/from16 v17, v1

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v18, v1

    :cond_6
    const/4 v6, 0x0

    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move-object/from16 v21, v1

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object/from16 v22, v1

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 p15, 0x0

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    sget-object v7, LX/1ATW;->LIZ:LX/1ATW;

    :cond_a
    move-object/from16 v3, p0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_4a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    iget v0, v2, LX/1ATE;->LJ:I

    if-eq v1, v0, :cond_d

    :cond_b
    iget-object v0, v2, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1ATK;->LIZ()V

    :cond_c
    iput-object v6, v2, LX/1ATE;->LJIIJJI:LX/1ATK;

    iget-wide v0, v2, LX/1ATE;->LJIILLIIL:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/1ATE;->LJIILLIIL:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ATE;->LJIJI:Z

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, v2, LX/1ATE;->LJIJJ:LX/1ATc;

    :cond_d
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_49

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v9, :cond_49

    if-eqz v5, :cond_47

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_48

    const/4 v8, 0x1

    :cond_e
    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    :goto_1
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_49

    if-eqz v8, :cond_49

    iget v0, v2, LX/1ATE;->LJ:I

    if-eq v1, v0, :cond_49

    :cond_f
    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_46

    iget v0, v2, LX/1ATE;->LJ:I

    const/4 v8, 0x1

    invoke-static {v0, v9, v8}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :goto_2
    if-eqz p15, :cond_10

    iput-boolean v8, v2, LX/1ATE;->LJIJI:Z

    iput-object v7, v2, LX/1ATE;->LJIJJ:LX/1ATc;

    :cond_10
    if-eqz v5, :cond_45

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v3}, LX/1ATE;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V

    :cond_11
    move-object/from16 v1, p6

    move-object/from16 v7, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    if-eqz v5, :cond_18

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v8, :cond_18

    const/4 v8, 0x1

    :cond_12
    iget v11, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    if-eqz v8, :cond_19

    if-eqz v5, :cond_17

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_6
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v2, LX/1ATE;->LJ:I

    if-eq v11, v0, :cond_19

    iput-boolean v8, v2, LX/1ATE;->LIZLLL:Z

    iput v11, v2, LX/1ATE;->LJ:I

    new-instance v12, LX/1ATJ;

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v22}, LX/1ATJ;-><init>(LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    sget-object v19, LX/1AHY;->LIZIZ:LX/1AHY;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    invoke-virtual/range {v19 .. v28}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v12, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    iput-object v5, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v2, LX/1ATE;->LIZJ:Ljava/util/Map;

    iput-object v10, v2, LX/1ATE;->LJIL:Ljava/lang/Long;

    iput-object v9, v2, LX/1ATE;->LJJ:Ljava/lang/Integer;

    if-eqz p15, :cond_13

    invoke-virtual {v2, v3, v1, v12}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    :catchall_0
    :cond_13
    :goto_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-object v1, v2, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/1ATK;->LIZJ:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/1ATK;->LIZLLL:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ATK;->LIZLLL:Z

    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/1ATK;->LIZ()V

    iget-object v1, v2, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v8, 0x0

    if-nez v5, :cond_12

    const/4 v11, 0x0

    :cond_19
    iput-boolean v8, v2, LX/1ATE;->LIZLLL:Z

    iput v11, v2, LX/1ATE;->LJ:I

    if-eqz v5, :cond_1c

    if-eqz v8, :cond_1b

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v8, v0}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :goto_8
    move-object v0, v5

    :goto_9
    iput-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v2, LX/1ATE;->LIZJ:Ljava/util/Map;

    iput-object v10, v2, LX/1ATE;->LJIL:Ljava/lang/Long;

    iput-object v9, v2, LX/1ATE;->LJJ:Ljava/lang/Integer;

    new-instance v4, LX/1ATJ;

    move-object v12, v4

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v12 .. v22}, LX/1ATJ;-><init>(LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    if-eqz v5, :cond_1a

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_a
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v8}, LX/1ABc;->LJIIJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ATE;->LJIIIZ:Z

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    sget-object v5, LX/1AHY;->LIZIZ:LX/1AHY;

    move-object v6, v3

    move-object v7, v7

    move-object v8, v1

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    invoke-virtual/range {v5 .. v14}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_1a
    const/4 v8, 0x0

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v8}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    iget v9, v2, LX/1ATE;->LJ:I

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {v9, v10}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ABf;

    if-eqz v8, :cond_1f

    iget-object v0, v8, LX/1ABf;->LJ:Ljava/lang/Integer;

    iput-object v6, v8, LX/1ABf;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1ATE;->LJIIIZ:Z

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    iget v0, v2, LX/1ATE;->LJII:I

    invoke-virtual {v2, v3, v1, v4, v0}, LX/1ATE;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;I)V

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v10, 0x0

    goto :goto_b

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_c
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v5}, LX/1ABc;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ATE;->LJIIIZ:Z

    sget-object v4, LX/1AHY;->LIZIZ:LX/1AHY;

    move-object v5, v3

    move-object v6, v7

    move-object v7, v1

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-virtual/range {v4 .. v13}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1ABc;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_13

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_13

    check-cast v6, Landroid/text/Spannable;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1AYW;

    const/4 v4, 0x0

    invoke-interface {v6, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1AYW;

    array-length v1, v2

    :goto_d
    if-ge v4, v1, :cond_21

    aget-object v0, v2, v4

    iget-object v0, v0, LX/1AYW;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_20
    const/4 v5, 0x0

    goto :goto_c

    :cond_21
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1AYV;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    :goto_e
    if-ge v5, v2, :cond_13

    aget-object v1, v4, v5

    move-object v0, v1

    check-cast v0, LX/1AYV;

    iget-boolean v0, v0, LX/1AYV;->LLJJL:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_13

    invoke-interface {v6, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_22

    const/4 v4, 0x0

    :cond_22
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v0

    if-ge v4, v0, :cond_13

    new-instance v2, LX/1AYW;

    invoke-direct {v2, v7}, LX/1AYW;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_f

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :goto_f
    :try_start_0
    invoke-interface {v6, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ATE;->LJIIIZ:Z

    iget-object v0, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v14, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v8, :cond_25

    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v5, v0, :cond_25

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_25
    move v10, v13

    :goto_11
    if-le v10, v11, :cond_26

    if-le v12, v11, :cond_26

    add-int/lit8 v9, v10, -0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v5, v12, -0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v8, v0, :cond_26

    move v10, v9

    move v12, v5

    goto :goto_11

    :cond_26
    sub-int/2addr v13, v10

    if-eqz v11, :cond_29

    if-eqz v13, :cond_29

    sub-int/2addr v10, v11

    sub-int/2addr v12, v11

    if-nez v10, :cond_27

    if-gtz v12, :cond_28

    :cond_27
    if-nez v12, :cond_29

    if-lez v10, :cond_29

    :cond_28
    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    sget-object v11, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-object v10, v4, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v9, v4, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v8, v4, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v6, v4, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v5, v4, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v0, v4, LX/1ATJ;->LJFF:LX/1AG1;

    move-object v12, v3

    move-object v13, v7

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_29
    sget-object v0, LX/1ATh;->LIZ:Lkotlin/text/Regex;

    iget-object v10, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v8, LX/1ATa;

    sget-object v5, LX/1ATN;->IDENTICAL:LX/1ATN;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v8, v5, v0}, LX/1ATa;-><init>(LX/1ATN;I)V

    :goto_12
    iget-object v0, v8, LX/1ATa;->LIZ:LX/1ATN;

    sget-object v5, LX/1ATM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v5, v0

    const/4 v5, 0x1

    if-eq v9, v5, :cond_41

    const/4 v11, 0x2

    if-eq v9, v11, :cond_40

    const/4 v0, 0x3

    if-eq v9, v0, :cond_37

    const/4 v0, 0x4

    if-ne v9, v0, :cond_4b

    invoke-virtual {v2}, LX/1ATE;->LJIJJLI()V

    invoke-virtual {v2, v3}, LX/1ATE;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V

    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v5, v0, :cond_2b

    const/4 v0, 0x0

    invoke-static {v7, v10, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v8, LX/1ATa;

    sget-object v5, LX/1ATN;->APPEND:LX/1ATN;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v8, v5, v0}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto :goto_12

    :cond_2b
    invoke-static {v10, v7}, LX/1ATh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/16 v5, 0x7d0

    if-eqz v12, :cond_30

    invoke-static {v10}, LX/1ATh;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/1ATh;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2f

    invoke-static {v5, v8}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2c

    invoke-static {v5, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2c
    invoke-static {v9, v11}, LX/1ATh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-gtz v5, :cond_2d

    const/4 v0, 0x0

    :goto_14
    new-instance v5, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v9, v11, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_33

    int-to-float v8, v5

    int-to-float v0, v0

    div-float/2addr v8, v0

    cmpg-float v0, v8, v9

    if-gez v0, :cond_33

    new-instance v8, LX/1ATa;

    sget-object v0, LX/1ATN;->COMPLETE_CHANGE:LX/1ATN;

    invoke-direct {v8, v0, v5}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto/16 :goto_12

    :cond_2d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v5, v0, :cond_2e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_14

    :cond_2e
    int-to-float v5, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v8, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v8, v0, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_14

    :cond_2f
    move-object v9, v8

    goto :goto_13

    :cond_30
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_32

    invoke-static {v5, v10}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_31

    invoke-static {v5, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_17
    invoke-static {v9, v8}, LX/1ATh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v5, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v9, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_31
    move-object v8, v7

    goto :goto_17

    :cond_32
    move-object v9, v10

    goto :goto_16

    :cond_33
    if-eqz v12, :cond_34

    invoke-static {v10, v7}, LX/1ATh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    new-instance v8, LX/1ATa;

    sget-object v0, LX/1ATN;->TAIL_REPLACE:LX/1ATN;

    invoke-direct {v8, v0, v5}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto/16 :goto_12

    :cond_34
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_35

    new-instance v8, LX/1ATa;

    sget-object v0, LX/1ATN;->APPEND:LX/1ATN;

    invoke-direct {v8, v0, v5}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_36

    new-instance v8, LX/1ATa;

    sget-object v0, LX/1ATN;->TAIL_REPLACE:LX/1ATN;

    invoke-direct {v8, v0, v5}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto/16 :goto_12

    :cond_36
    new-instance v8, LX/1ATa;

    sget-object v0, LX/1ATN;->TAIL_REPLACE:LX/1ATN;

    invoke-direct {v8, v0, v5}, LX/1ATa;-><init>(LX/1ATN;I)V

    goto/16 :goto_12

    :cond_37
    iget-object v0, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    invoke-static {v0, v7}, LX/1ATh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    iget v8, v8, LX/1ATa;->LIZIZ:I

    if-eqz v16, :cond_3d

    iget-object v10, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    iget v5, v2, LX/1ATE;->LJII:I

    sget-object v9, LX/1ATh;->LIZ:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v11, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v12

    invoke-static {v9, v7, v0, v11, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    new-instance v6, LX/1apT;

    new-instance v0, LX/0nEM;

    invoke-direct {v0}, LX/0nEM;-><init>()V

    invoke-direct {v6, v12, v9, v0}, LX/1apT;-><init>(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;LX/0nEM;)V

    new-instance v12, LX/1apS;

    invoke-direct {v12, v6}, LX/1apS;-><init>(LX/1apT;)V

    :cond_38
    invoke-virtual {v12}, LX/1apS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v12}, LX/1apS;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-le v5, v0, :cond_38

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_4d

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v6

    if-eqz v6, :cond_4c

    iget-object v15, v9, Lkotlin/text/MatchGroup;->LIZIZ:Lkotlin/ranges/IntRange;

    iget-object v14, v6, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-virtual {v15}, Lkotlin/ranges/IntRange;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v15}, Lkotlin/ranges/IntRange;->LJIIIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v13, v0, v10, v14}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v6, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v9, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_39
    :goto_18
    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    iget v0, v2, LX/1ATE;->LJII:I

    if-eq v5, v0, :cond_3a

    invoke-virtual {v2, v5}, LX/1ATE;->LJIJ(I)V

    :cond_3a
    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    iget v0, v2, LX/1ATE;->LJII:I

    if-le v0, v8, :cond_3b

    sub-int v5, v0, v8

    if-eqz v16, :cond_3c

    invoke-virtual {v2, v3, v1, v4, v0}, LX/1ATE;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;I)V

    :cond_3b
    :goto_19
    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-nez v0, :cond_3e

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_3c
    const/16 v0, 0x14

    if-gt v5, v0, :cond_3b

    invoke-virtual {v2, v8}, LX/1ATE;->LJIJ(I)V

    iget v0, v2, LX/1ATE;->LJII:I

    invoke-virtual {v2, v3, v1, v4, v0}, LX/1ATE;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;I)V

    goto :goto_19

    :cond_3d
    iget v5, v2, LX/1ATE;->LJII:I

    goto :goto_18

    :cond_3e
    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1ATE;->LJIIZILJ:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_13

    invoke-virtual {v2}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_3f

    iget-object v0, v2, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3f
    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    goto/16 :goto_7

    :cond_40
    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_41
    if-nez p15, :cond_42

    iget-object v0, v2, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_43

    iget-boolean v0, v0, LX/1ATK;->LIZLLL:Z

    if-ne v0, v5, :cond_43

    :cond_42
    invoke-virtual {v2, v7}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v7, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    iput-object v3, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v3, v1, v4}, LX/1ATE;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V

    goto/16 :goto_7

    :cond_43
    iget-object v0, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-ne v0, v3, :cond_13

    iput-object v1, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v4, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    goto/16 :goto_7

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_47
    const/4 v10, 0x0

    :cond_48
    const/4 v8, 0x0

    if-nez v5, :cond_e

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_49
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getHasPendingDirectRenderWork()Z
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    iget-wide v3, v5, LX/0PVk;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIJL()V

    sget-object v0, LX/10rn;->LIZ:LX/02zH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    const-string v9, ""

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    sget-object v0, LX/10rn;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/16 v8, 0x23

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/10rn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10rn;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10rn;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/19nu;->LIZ:LX/19nu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/19nu;->LJFF(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    if-nez v0, :cond_4

    :goto_0
    invoke-super {p0}, LX/031e;->LJJJLIIL()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLII:LX/10ri;

    iget v0, v2, LX/10ri;->LJIJI:I

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, v2, LX/10ri;->LJJ:I

    if-nez v0, :cond_3

    :goto_1
    iput-boolean v4, v2, LX/10ri;->LJIJ:Z

    iget-object v0, v2, LX/10ri;->LJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v2, LX/10ri;->LJI:LX/040a;

    iget-boolean v0, v2, LX/10ri;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/10ri;->LJIILIIL:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/10ri;->LJIILLIIL:LX/10rl;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iput-boolean v4, v2, LX/10ri;->LJIILJJIL:Z

    :cond_2
    iget-object v0, v2, LX/10ri;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/10ri;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, v2, LX/10ri;->LJIIIZ:Landroid/text/Spannable;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/10ri;->LJIIJJI:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, v2, LX/10ri;->LJIIL:I

    iput-object v3, v2, LX/10ri;->LJFF:Landroid/widget/TextView;

    const-string v0, ""

    iput-object v0, v2, LX/10ri;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/10ri;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LIZ()V

    return-void

    :cond_3
    new-instance v1, LX/10rk;

    const-string v0, "cleanup"

    invoke-direct {v1, v0, v2}, LX/10rk;-><init>(Ljava/lang/String;LX/10ri;)V

    iput v4, v2, LX/10ri;->LJIJI:I

    iput v4, v2, LX/10ri;->LJIJJ:I

    iput v4, v2, LX/10ri;->LJIJJLI:I

    iput v4, v2, LX/10ri;->LJIL:I

    iput v4, v2, LX/10ri;->LJJ:I

    iput v4, v2, LX/10ri;->LJJI:I

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJ:LX/1Abq;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final LJJJLZIJ(I)Landroid/text/Layout;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    return-object v17

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    if-gtz v18, :cond_1

    return-object v17

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v17

    :cond_2
    instance-of v1, v3, Landroid/text/Spanned;

    if-eqz v1, :cond_4

    move-object v9, v3

    check-cast v9, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v9}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, LX/10mb;

    invoke-interface {v9, v4, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v1, v6

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_3

    const/16 v2, 0x10

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v2, v6, v4

    move-object v1, v2

    check-cast v1, LX/10mb;

    iget-object v1, v1, LX/10mb;->LL:LX/10iT;

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v9, v17

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_d

    const/16 v16, 0x1

    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v21, 0x1

    if-ltz v21, :cond_f

    check-cast v11, LX/1Afo;

    iget-object v2, v11, LX/1Afo;->LIZ:LX/10iT;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_c

    :goto_3
    iget v7, v11, LX/1Afo;->LIZIZ:I

    iget v2, v11, LX/1Afo;->LIZLLL:I

    add-int/2addr v7, v2

    iget v6, v11, LX/1Afo;->LIZJ:I

    iget v2, v11, LX/1Afo;->LJ:I

    add-int/2addr v6, v2

    new-instance v5, LX/10iP;

    iget-object v4, v11, LX/1Afo;->LIZ:LX/10iT;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_4
    iget-object v2, v11, LX/1Afo;->LJI:LX/1Afu;

    sget-object v10, LX/1Afv;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v10, v10, v2

    if-eq v10, v12, :cond_9

    const/4 v2, 0x2

    if-ne v10, v2, :cond_e

    move/from16 v25, v16

    :goto_5
    if-eqz v13, :cond_8

    sub-int v10, v18, v7

    iget v2, v11, LX/1Afo;->LJFF:I

    if-lt v10, v2, :cond_8

    const/16 v26, 0x1

    :cond_7
    const/16 v27, 0x0

    :goto_6
    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v27}, LX/10iP;-><init>(LX/10iT;IIIIZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v14

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    const/16 v26, 0x0

    if-nez v13, :cond_7

    const/16 v27, 0x1

    goto :goto_6

    :cond_9
    if-nez v16, :cond_a

    const/16 v25, 0x1

    goto :goto_5

    :cond_a
    const/16 v25, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v22

    goto :goto_4

    :cond_c
    move-object/from16 v13, v17

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10iP;

    new-instance v12, LX/10iQ;

    iget-object v4, v13, LX/10iP;->LIZ:LX/10iT;

    iget-object v11, v4, LX/10iT;->LIZ:Ljava/lang/String;

    iget v10, v13, LX/10iP;->LIZIZ:I

    iget v9, v13, LX/10iP;->LIZJ:I

    iget v8, v13, LX/10iP;->LIZLLL:I

    iget v7, v13, LX/10iP;->LJ:I

    iget-boolean v6, v13, LX/10iP;->LJFF:Z

    iget-boolean v5, v13, LX/10iP;->LJI:Z

    iget-boolean v4, v13, LX/10iP;->LJII:Z

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v19 .. v27}, LX/10iQ;-><init>(Ljava/lang/String;IIIIZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v14, LX/1Abq;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v16

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v17

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v19

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v20

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v22

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v23

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v24

    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v25

    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v26

    move/from16 v9, v18

    move-object v4, v14

    move-object/from16 v27, v2

    invoke-direct/range {v14 .. v27}, LX/1Abq;-><init>(IIIIFIIIFFIILjava/util/List;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJ:LX/1Abq;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    return-object v0

    :cond_12
    new-instance v5, Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v11

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v12

    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v14

    new-instance v2, LX/10iN;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v14}, LX/10iN;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/util/List;FFII)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJ:LX/1Abq;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    return-object v2
.end method

.method public final LJJLI()V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLII:LX/10ri;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/10ri;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/10ri;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, v4, LX/10ri;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object p0, v4, LX/10ri;->LJFF:Landroid/widget/TextView;

    iput-object v6, v4, LX/10ri;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, ""

    iput-object v0, v4, LX/10ri;->LIZLLL:Ljava/lang/String;

    const-string v0, "TakoAlphaDrawOpt"

    const/4 v3, 0x3

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, v4, LX/10ri;->LJIIZILJ:Z

    iget-boolean v0, v4, LX/10ri;->LJIJ:Z

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/10ri;->LJIJ:Z

    new-instance v0, LX/10rj;

    invoke-direct {v0, v4}, LX/10rj;-><init>(LX/10ri;)V

    :cond_2
    if-nez v2, :cond_5

    invoke-virtual {v4, v5}, LX/10ri;->LIZ(I)V

    :cond_3
    :goto_0
    iget-object v0, v4, LX/10ri;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/10ri;->LIZJ()V

    iget-object v0, v4, LX/10ri;->LJI:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {v4, v2}, LX/10ri;->LIZ(I)V

    goto :goto_0

    :cond_6
    iget-object v2, v4, LX/10ri;->LIZIZ:LX/03SV;

    new-instance v1, LX/0ZF5;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0ZF5;-><init>(LX/10ri;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/10ri;->LJI:LX/040a;

    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0PVk;->LIZIZ:J

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIZZ:J

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLII:J

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10lk;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-object v0, v7, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const-wide/16 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v7, LX/1ATE;->LJIIIZ:Z

    iget-wide v0, v7, LX/1ATE;->LJIILLIIL:J

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/1ATE;->LJIILLIIL:J

    iput-boolean v3, v7, LX/1ATE;->LJIJI:Z

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, v7, LX/1ATE;->LJIJJ:LX/1ATc;

    iget-boolean v0, v7, LX/1ATE;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v7, LX/1ATE;->LJ:I

    invoke-static {v0, v2, v1}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :goto_1
    invoke-virtual {v7}, LX/1ATE;->LJIJJLI()V

    iput-object v6, v7, LX/1ATE;->LJIIJJI:LX/1ATK;

    iput-object v6, v7, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v6, v7, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v6, v7, LX/1ATE;->LJIILL:LX/1ATJ;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIZZ:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLII:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLII:J

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v1}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/1ATE;->LJIIIZ:Z

    iget-wide v2, v5, LX/1ATE;->LJIILLIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1ATE;->LJIILLIIL:J

    iput-boolean v4, v5, LX/1ATE;->LJIJI:Z

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, v5, LX/1ATE;->LJIJJ:LX/1ATc;

    invoke-virtual {v5}, LX/1ATE;->LJIJJLI()V

    iput-object v6, v5, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v6, v5, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v6, v5, LX/1ATE;->LJIILL:LX/1ATJ;

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJJLIIIJL()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJL:LX/10j9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLL:LX/10jA;

    sget-object v0, LX/19pP;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJL:LX/10j9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLL:LX/10jA;

    sget-object v0, LX/19pP;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1APv;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(ILjava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJLIIJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->getHasPendingDirectRenderWork()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJLIL()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-boolean v0, v2, LX/1ATE;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/1ABc;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1ATE;->LJIIZILJ:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->getHasPendingDirectRenderWork()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    if-ne v0, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJLJLI(LX/1APp;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->getHasPendingDirectRenderWork()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1APp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/1APp;->LIZ(LX/1APp;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/19tx;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    return-void
.end method

.method public final LJL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/19oL;->LIZLLL()I

    move-result v0

    const/16 v1, 0x40

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_1

    move-object v2, p2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/10lk;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    move-object v4, p3

    move v3, p1

    invoke-direct/range {v1 .. v10}, LX/10lk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/content/res/Configuration;IFI)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    :cond_1
    return-void
.end method

.method public final LJLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;)Z
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILLL:LX/10lk;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v2, LX/10lk;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/10lk;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, v2, LX/10lk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/10lk;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/10lk;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/10lk;->LJFF:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/10lk;->LJI:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/10lk;->LJII:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/10lk;->LJIIIIZZ:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->getHasPendingDirectRenderWork()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RaR;",
            ">;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    move/from16 v9, p3

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    if-ne v0, v9, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19oR;->LIZ()Z

    move-result v0

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    new-instance v2, LX/1AFf;

    invoke-direct {v2}, LX/1AFf;-><init>()V

    new-instance v1, LX/1AFg;

    invoke-direct {v1}, LX/1AFg;-><init>()V

    new-instance v4, LX/1APx;

    move-object v0, v4

    invoke-direct/range {v4 .. v17}, LX/1APx;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RaR;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    new-instance v2, LX/1AFe;

    invoke-direct {v2, v5, v4, v8}, LX/1AFe;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;)V

    new-instance v18, LX/1APu;

    move-object/from16 v1, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    invoke-direct/range {v18 .. v31}, LX/1APu;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Ljava/lang/String;LX/0RaR;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1APy;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    invoke-direct/range {v18 .. v30}, LX/1APy;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;LX/0RaR;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLJL(LX/1APp;Lkotlin/jvm/functions/Function0;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1APp;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RaR;",
            ">;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1APp;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v9, LX/1APp;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->getHasPendingDirectRenderWork()Z

    move-result v0

    move-object/from16 v18, p10

    move-object/from16 v4, p9

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/1APp;->LIZ(LX/1APp;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    iget-boolean v0, v9, LX/1APp;->LJIIIZ:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v18, :cond_3

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    move-object/from16 v19, p11

    move-object/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_8

    sget-object v1, LX/19nD;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v22, 0x32

    const-wide/16 v24, 0x7d0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-lez v2, :cond_8

    iget-boolean v2, v9, LX/1APp;->LJIIIZ:Z

    if-eqz v2, :cond_8

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, LX/19pP;->LJII:Z

    if-eqz v2, :cond_8

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    invoke-virtual {v2}, LX/0PVk;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIZZ:J

    sub-long/2addr v5, v2

    cmp-long v2, v5, v0

    if-gez v2, :cond_8

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1

    cmp-long v2, v0, v5

    if-gez v2, :cond_5

    const-wide/16 v0, 0x1

    :cond_5
    new-instance v6, LX/1APv;

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/1APv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/1APp;Lkotlin/jvm/functions/Function0;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJ:LX/1APv;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJIL:Z

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLJL:LX/10j9;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLL:LX/10jA;

    sget-boolean v0, LX/19pP;->LJII:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/10jA;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/19pP;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIJL()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    new-instance v2, LX/1APq;

    invoke-direct {v2}, LX/1APq;-><init>()V

    new-instance v1, LX/1APr;

    invoke-direct {v1}, LX/1APr;-><init>()V

    new-instance v6, LX/1APw;

    move-object v0, v6

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/1APw;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/1APp;Lkotlin/jvm/functions/Function0;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RaR;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLII:J

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIII:LX/0PVk;

    new-instance v2, LX/1APo;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-wide/from16 v24, v0

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/1APo;-><init>(LX/1APp;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;JLX/0RaR;)V

    new-instance v1, LX/1APt;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    invoke-direct/range {v20 .. v33}, LX/1APt;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1APp;Lkotlin/jvm/functions/Function1;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0RaR;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getTypewriterManager$tako_release()LX/1ATE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    return-object v0
.end method

.method public final setOpenUiPaused$tako_release(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-object v4, v5, LX/1ATE;->LJIIJJI:LX/1ATK;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    if-eqz p1, :cond_2

    new-instance v4, LX/1ATK;

    new-instance v2, LX/0yhX;

    invoke-direct {v2, v5}, LX/0yhX;-><init>(LX/1ATE;)V

    new-instance v1, LX/0a5y;

    iget-object v0, v5, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, LX/0a5y;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-direct {v4, v1, v2}, LX/1ATK;-><init>(LX/0a5y;LX/0yhX;)V

    iput-object v4, v5, LX/1ATE;->LJIIJJI:LX/1ATK;

    :cond_0
    iget-boolean v1, v5, LX/1ATE;->LJIIIIZZ:Z

    iget-boolean v0, v4, LX/1ATK;->LIZJ:Z

    if-ne v0, p1, :cond_3

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    :cond_2
    return-void

    :cond_3
    iput-boolean p1, v4, LX/1ATK;->LIZJ:Z

    if-eqz p1, :cond_4

    invoke-virtual {v4}, LX/1ATK;->LIZ()V

    invoke-virtual {v5}, LX/1ATE;->LIZJ()V

    iget-object v1, v5, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iput-boolean v1, v4, LX/1ATK;->LIZLLL:Z

    return-void
.end method
