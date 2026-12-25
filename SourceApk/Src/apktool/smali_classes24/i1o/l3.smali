.class public final Li1o/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements LX/0xgY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li1o/l3;",
        ">;",
        "LX/0xgY;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0oLV;

.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public final LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/lang/CharSequence;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0oL9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:I

.field public final LLJLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/0oMW;

.field public final LLJZIJLIL:LX/0oOE;

.field public final LLL:Z

.field public final LLLF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Z

.field public final LLLFFI:Z

.field public final LLLFZ:I

.field public final LLLI:LX/0oLQ;

.field public final LLLII:I

.field public final LLLIIII:F

.field public final LLLIIIIL:LX/0bXw;

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/0xfv;

.field public final LLLIILIL:Z


# direct methods
.method public synthetic constructor <init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V
    .locals 29

    move/from16 v27, p22

    move/from16 v0, p23

    move/from16 v26, p21

    move-object/from16 v25, p20

    move/from16 v24, p19

    move/from16 v22, p18

    move/from16 v20, p17

    move-object/from16 v19, p16

    move-object/from16 v18, p15

    move/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v4, p4

    move/from16 v6, p5

    move-object/from16 v3, p3

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v3, Li1o/n0;->LL:Li1o/n0;

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v9, 0x1

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v12, v5

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object v13, v5

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object v15, v5

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v16, -0x1

    :cond_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v18, v5

    :cond_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v5

    :cond_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x0

    :cond_f
    const/16 v23, 0x0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v24, -0x1

    :cond_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v25, v5

    :cond_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v26, -0x1

    :cond_12
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v27, 0x0

    :cond_13
    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v21, v5

    move-object/from16 v28, v5

    invoke-direct/range {v0 .. v28}, Li1o/l3;-><init>(IILX/0oLV;ILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;Lkotlin/jvm/functions/Function1;ILX/00QW;LX/0oMW;LX/0oOE;ZLX/00QW;ZZILX/0oLQ;IFLX/0bXw;)V

    return-void
.end method

.method public constructor <init>(IILX/0oLV;ILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;Lkotlin/jvm/functions/Function1;ILX/00QW;LX/0oMW;LX/0oOE;ZLX/00QW;ZZILX/0oLQ;IFLX/0bXw;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0oLV;",
            "I",
            "Lcom/ss/android/ugc/aweme/base/ImageUrlModel;",
            "IZZZZZ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oL9;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/0oMW;",
            "LX/0oOE;",
            "Z",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;ZZI",
            "LX/0oLQ;",
            "IF",
            "LX/0bXw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li1o/l3;->LL:I

    iput p2, p0, Li1o/l3;->LLJJIJI:I

    iput-object p3, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    iput p4, p0, Li1o/l3;->LLJJIJIL:I

    iput-object p5, p0, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput p6, p0, Li1o/l3;->LLJJJIL:I

    iput-boolean p7, p0, Li1o/l3;->LLJJJJ:Z

    iput-boolean p8, p0, Li1o/l3;->LLJJJJJIL:Z

    iput-boolean p9, p0, Li1o/l3;->LLJJJJLIIL:Z

    iput-boolean p10, p0, Li1o/l3;->LLJJL:Z

    iput-boolean p11, p0, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    move-object/from16 v0, p13

    iput-object v0, p0, Li1o/l3;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Li1o/l3;->LLJLILLLLZIIL:LX/00QW;

    move-object/from16 v0, p15

    iput-object v0, p0, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput v0, p0, Li1o/l3;->LLJLLIL:I

    move-object/from16 v0, p17

    iput-object v0, p0, Li1o/l3;->LLJLLL:LX/00QW;

    move-object/from16 v0, p18

    iput-object v0, p0, Li1o/l3;->LLJZ:LX/0oMW;

    move-object/from16 v0, p19

    iput-object v0, p0, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    move/from16 v0, p20

    iput-boolean v0, p0, Li1o/l3;->LLL:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Li1o/l3;->LLLF:LX/00QW;

    move/from16 v0, p22

    iput-boolean v0, p0, Li1o/l3;->LLLFF:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Li1o/l3;->LLLFFI:Z

    move/from16 v0, p24

    iput v0, p0, Li1o/l3;->LLLFZ:I

    move-object/from16 v2, p25

    iput-object v2, p0, Li1o/l3;->LLLI:LX/0oLQ;

    move/from16 v0, p26

    iput v0, p0, Li1o/l3;->LLLII:I

    move/from16 v0, p27

    iput v0, p0, Li1o/l3;->LLLIIII:F

    move-object/from16 v0, p28

    iput-object v0, p0, Li1o/l3;->LLLIIIIL:LX/0bXw;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0oLQ;->LIZ:LX/0oLS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oLS;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3}, LX/0oLV;->getItemTag()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0oLQ;->LIZIZ:LX/0xfv;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p3}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Li1o/l3;->LLLIIL:LX/0xfv;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, Li1o/l3;

    if-eqz v0, :cond_5

    check-cast v1, Li1o/l3;

    if-eqz v1, :cond_5

    iget-boolean p10, v1, Li1o/l3;->LLJJL:Z

    :cond_5
    iput-boolean p10, p0, Li1o/l3;->LLLIILIL:Z

    return-void
.end method

.method public static LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;
    .locals 30

    move/from16 v1, p16

    move-object/from16 v29, p13

    move-object/from16 v28, p12

    move/from16 v26, p10

    move/from16 v5, p15

    move/from16 v25, p9

    move/from16 v24, p8

    move/from16 v0, p17

    move/from16 v23, p7

    move/from16 v22, p6

    move-object/from16 v20, p4

    move/from16 v19, p3

    move-object/from16 v11, p14

    move/from16 v17, p2

    move/from16 v21, p5

    move-object/from16 v27, p11

    move/from16 p14, p1

    and-int/lit8 v2, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v2, :cond_0

    iget v2, v15, Li1o/l3;->LL:I

    move/from16 p14, v2

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, v15, Li1o/l3;->LLJJIJI:I

    move/from16 v17, v2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1b

    iget-object v14, v15, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    iget v2, v15, Li1o/l3;->LLJJIJIL:I

    move/from16 v19, v2

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    iget-object v2, v15, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-object/from16 v20, v2

    :cond_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    iget v2, v15, Li1o/l3;->LLJJJIL:I

    move/from16 v21, v2

    :cond_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    iget-boolean v2, v15, Li1o/l3;->LLJJJJ:Z

    move/from16 v22, v2

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    iget-boolean v2, v15, Li1o/l3;->LLJJJJJIL:Z

    move/from16 v23, v2

    :cond_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    iget-boolean v2, v15, Li1o/l3;->LLJJJJLIIL:Z

    move/from16 v24, v2

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    iget-boolean v2, v15, Li1o/l3;->LLJJL:Z

    move/from16 v25, v2

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    iget-boolean v2, v15, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v26, v2

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    iget-object v2, v15, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    move-object/from16 v27, v2

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    iget-object v2, v15, Li1o/l3;->LLJLIL:Ljava/lang/String;

    move-object/from16 v28, v2

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    iget-object v2, v15, Li1o/l3;->LLJLILLLLZIIL:LX/00QW;

    move-object/from16 v29, v2

    :cond_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_1a

    iget-object v13, v15, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    :goto_1
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    iget v12, v15, Li1o/l3;->LLJLLIL:I

    :goto_2
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    iget-object v11, v15, Li1o/l3;->LLJLLL:LX/00QW;

    :cond_d
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    iget-object v10, v15, Li1o/l3;->LLJZ:LX/0oMW;

    :goto_3
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    iget-object v9, v15, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    :goto_4
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    iget-boolean v8, v15, Li1o/l3;->LLL:Z

    :goto_5
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    iget-object v7, v15, Li1o/l3;->LLLF:LX/00QW;

    :goto_6
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    iget-boolean v6, v15, Li1o/l3;->LLLFF:Z

    :goto_7
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    iget-boolean v5, v15, Li1o/l3;->LLLFFI:Z

    :cond_e
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    iget v4, v15, Li1o/l3;->LLLFZ:I

    :goto_8
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    iget-object v3, v15, Li1o/l3;->LLLI:LX/0oLQ;

    :goto_9
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    iget v2, v15, Li1o/l3;->LLLII:I

    :goto_a
    const/high16 v16, 0x4000000

    and-int v16, v16, v0

    if-eqz v16, :cond_f

    iget v1, v15, Li1o/l3;->LLLIIII:F

    :cond_f
    const/high16 v16, 0x8000000

    and-int v0, v0, v16

    if-eqz v0, :cond_10

    iget-object v0, v15, Li1o/l3;->LLLIIIIL:LX/0bXw;

    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Li1o/l3;

    move/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move-object/from16 p10, v3

    move/from16 p11, v2

    move/from16 p12, v1

    move-object/from16 p13, v0

    move/from16 v17, v17

    move-object/from16 v18, v14

    move/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 p0, v13

    move/from16 v16, p14

    invoke-direct/range {v15 .. v43}, Li1o/l3;-><init>(IILX/0oLV;ILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;Lkotlin/jvm/functions/Function1;ILX/00QW;LX/0oMW;LX/0oOE;ZLX/00QW;ZZILX/0oLQ;IFLX/0bXw;)V

    return-object v15

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    const/4 v6, 0x0

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Li1o/l3;->LLJJJJ:Z

    return v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, Li1o/l3;->LL:I

    return v0
.end method

.method public final LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;
    .locals 18

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const v17, 0xffff53e

    move-object/from16 v11, p5

    move/from16 v1, p4

    move/from16 v6, p3

    move/from16 v7, p2

    move/from16 v9, p1

    move-object/from16 v0, p0

    move v3, v2

    move v5, v2

    move v8, v2

    move v10, v2

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v2

    invoke-static/range {v0 .. v17}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Li1o/l3;

    iget v1, p1, Li1o/l3;->LLLII:I

    iget v0, p0, Li1o/l3;->LLLII:I

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v1

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getOrdinal()I

    move-result v1

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getOrdinal()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v1

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v1, v0, :cond_2

    const/4 v1, -0x1

    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Li1o/l3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Li1o/l3;

    iget v1, p0, Li1o/l3;->LL:I

    iget v0, p1, Li1o/l3;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Li1o/l3;->LLJJIJI:I

    iget v0, p1, Li1o/l3;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Li1o/l3;->LLJJIJIL:I

    iget v0, p1, Li1o/l3;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, p1, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Li1o/l3;->LLJJJIL:I

    iget v0, p1, Li1o/l3;->LLJJJIL:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Li1o/l3;->LLJJJJ:Z

    iget-boolean v0, p1, Li1o/l3;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Li1o/l3;->LLJJJJJIL:Z

    iget-boolean v0, p1, Li1o/l3;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Li1o/l3;->LLJJJJLIIL:Z

    iget-boolean v0, p1, Li1o/l3;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Li1o/l3;->LLJJL:Z

    iget-boolean v0, p1, Li1o/l3;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    iget-object v0, p1, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Li1o/l3;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, Li1o/l3;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Li1o/l3;->LLJLILLLLZIIL:LX/00QW;

    iget-object v0, p1, Li1o/l3;->LLJLILLLLZIIL:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Li1o/l3;->LLJLLIL:I

    iget v0, p1, Li1o/l3;->LLJLLIL:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Li1o/l3;->LLJLLL:LX/00QW;

    iget-object v0, p1, Li1o/l3;->LLJLLL:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Li1o/l3;->LLJZ:LX/0oMW;

    iget-object v0, p1, Li1o/l3;->LLJZ:LX/0oMW;

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    iget-object v0, p1, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Li1o/l3;->LLL:Z

    iget-boolean v0, p1, Li1o/l3;->LLL:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Li1o/l3;->LLLF:LX/00QW;

    iget-object v0, p1, Li1o/l3;->LLLF:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Li1o/l3;->LLLFF:Z

    iget-boolean v0, p1, Li1o/l3;->LLLFF:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Li1o/l3;->LLLFFI:Z

    iget-boolean v0, p1, Li1o/l3;->LLLFFI:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Li1o/l3;->LLLFZ:I

    iget v0, p1, Li1o/l3;->LLLFZ:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Li1o/l3;->LLLI:LX/0oLQ;

    iget-object v0, p1, Li1o/l3;->LLLI:LX/0oLQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Li1o/l3;->LLLII:I

    iget v0, p1, Li1o/l3;->LLLII:I

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Li1o/l3;->LLLIIII:F

    iget v0, p1, Li1o/l3;->LLLIIII:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Li1o/l3;->LLLIIIIL:LX/0bXw;

    iget-object v0, p1, Li1o/l3;->LLLIIIIL:LX/0bXw;

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Li1o/l3;->LLJJJJJIL:Z

    return v0
.end method

.method public final getVisible()Z
    .locals 1

    iget-boolean v0, p0, Li1o/l3;->LLJJL:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li1o/l3;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Li1o/l3;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJLILLLLZIIL:LX/00QW;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLJLLIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJLLL:LX/00QW;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJZ:LX/0oMW;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLLF:LX/00QW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Li1o/l3;->LLLFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLLFZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLLI:LX/0oLQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLLII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Li1o/l3;->LLLIIII:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li1o/l3;->LLLIIIIL:LX/0bXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarItemConfig(position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li1o/l3;->LLLI:LX/0oLQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oLQ;->LIZ:LX/0oLS;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",selected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Li1o/l3;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Li1o/l3;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Li1o/l3;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",showText:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Li1o/l3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
