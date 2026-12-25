.class public final LX/1ATF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ATE;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0PQe;

.field public final synthetic LLJJL:LX/0PQe;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1AFy;

.field public final synthetic LLJL:LX/0Rhp;

.field public final synthetic LLJLIL:LX/1AG0;

.field public final synthetic LLJLILLLLZIIL:LX/1AG1;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:J


# direct methods
.method public constructor <init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;ILjava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ATE;",
            "J",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;",
            "I",
            "Ljava/lang/String;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ATF;->LL:LX/1ATE;

    iput-wide p2, p0, LX/1ATF;->LLJJIJI:J

    iput-object p4, p0, LX/1ATF;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1ATF;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1ATF;->LLJJJ:Z

    iput-object p7, p0, LX/1ATF;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput p8, p0, LX/1ATF;->LLJJJJ:I

    iput-object p9, p0, LX/1ATF;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1ATF;->LLJJJJLIIL:LX/0PQe;

    iput-object p11, p0, LX/1ATF;->LLJJL:LX/0PQe;

    iput-object p12, p0, LX/1ATF;->LLJJLIIIJLLLLLLLZ:LX/1AFy;

    iput-object p13, p0, LX/1ATF;->LLJL:LX/0Rhp;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1ATF;->LLJLIL:LX/1AG0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1ATF;->LLJLILLLLZIIL:LX/1AG1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1ATF;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1ATF;->LLJLLIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0RcB;

    iget-object v5, p0, LX/1ATF;->LL:LX/1ATE;

    iget-wide v3, v5, LX/1ATE;->LJIILLIIL:J

    iget-wide v1, p0, LX/1ATF;->LLJJIJI:J

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1ATF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1ATF;->LL:LX/1ATE;

    iget v1, v2, LX/1ATE;->LJ:I

    iget v0, p0, LX/1ATF;->LLJJIJIL:I

    if-ne v1, v0, :cond_10

    iget-boolean v1, v2, LX/1ATE;->LIZLLL:Z

    iget-boolean v0, p0, LX/1ATF;->LLJJJ:Z

    if-ne v1, v0, :cond_10

    iget-object v2, p0, LX/1ATF;->LL:LX/1ATE;

    iget-boolean v0, v2, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LX/1ATF;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v2, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1ATF;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1ATF;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_10

    iget v2, p0, LX/1ATF;->LLJJJJ:I

    iget-object v1, p0, LX/1ATF;->LL:LX/1ATE;

    iget v0, v1, LX/1ATE;->LJII:I

    if-le v2, v0, :cond_11

    iget-object v0, v1, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_11

    iget-object v0, p0, LX/1ATF;->LL:LX/1ATE;

    iget-object v1, v0, LX/1ATE;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ATF;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/1ATF;->LL:LX/1ATE;

    iget-object v0, v4, LX/1ATE;->LJIILL:LX/1ATJ;

    iget-object v5, p0, LX/1ATF;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget v7, p0, LX/1ATF;->LLJJJJ:I

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/1ATJ;->LIZ:LX/0PQe;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, p0, LX/1ATF;->LLJJJJLIIL:LX/0PQe;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v9, v0, LX/1ATJ;->LIZIZ:LX/0PQe;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, p0, LX/1ATF;->LLJJL:LX/0PQe;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v10, v0, LX/1ATJ;->LIZJ:LX/1AFy;

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, p0, LX/1ATF;->LLJJLIIIJLLLLLLLZ:LX/1AFy;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v11, v0, LX/1ATJ;->LIZLLL:LX/0Rhp;

    if-nez v11, :cond_7

    :cond_6
    iget-object v11, p0, LX/1ATF;->LLJL:LX/0Rhp;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v12, v0, LX/1ATJ;->LJ:LX/1AG0;

    if-nez v12, :cond_9

    :cond_8
    iget-object v12, p0, LX/1ATF;->LLJLIL:LX/1AG0;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v13, v0, LX/1ATJ;->LJFF:LX/1AG1;

    if-nez v13, :cond_b

    :cond_a
    iget-object v13, p0, LX/1ATF;->LLJLILLLLZIIL:LX/1AG1;

    if-eqz v0, :cond_c

    :cond_b
    iget-object v14, v0, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-nez v14, :cond_d

    :cond_c
    iget-object v14, p0, LX/1ATF;->LLJLL:Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-virtual/range {v4 .. v14}, LX/1ATE;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;ILX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1ATF;->LLJLLIL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1ATF;->LL:LX/1ATE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    const-wide/16 v3, 0x10

    :cond_e
    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    move-wide v1, v3

    :cond_f
    iget-object v0, p0, LX/1ATF;->LL:LX/1ATE;

    invoke-virtual {v0, v1, v2}, LX/1ATE;->LJIILL(J)V

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v2, p0, LX/1ATF;->LL:LX/1ATE;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1ATE;->LJIILL(J)V

    goto :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
