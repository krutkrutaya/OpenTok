.class public final LX/0JtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0JtF;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0Now;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0PVP;

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Z

.field public final LLJZIJLIL:LX/0JtD;

.field public final LLL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:Z

.field public final LLLFZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Z

.field public final LLLII:Z

.field public final LLLIIII:Z

.field public final LLLIIIIL:Z

.field public final LLLIIIL:Z

.field public final LLLIIL:LX/1NEd;

.field public final LLLIILIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Z

.field public final LLLILZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/0NnV;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JtB;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 35

    sget-object v1, LX/0JtG;->LIZ:LX/0JtG;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v10, LX/084X;

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const-string v4, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;-><init>(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)V

    invoke-direct {v10, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    sget-object v19, LX/0JtD;->AVAILABLE:LX/0JtD;

    const/16 v26, 0x1

    sget-object v34, LX/0NnX;->LIZ:LX/0NnX;

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v2

    move-object/from16 v33, v5

    invoke-direct/range {v0 .. v34}, LX/0JtB;-><init>(LX/0JtF;ZIILX/0Now;ZZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;ZLX/0JtD;LX/084X;ZZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;)V

    return-void
.end method

.method public constructor <init>(LX/0JtF;ZIILX/0Now;ZZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;ZLX/0JtD;LX/084X;ZZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JtF;",
            "ZII",
            "LX/0Now;",
            "ZZZZ",
            "LX/084X<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/0PVP;",
            "ZZ",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/0JtD;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;ZZZ",
            "LX/084X<",
            "Ljava/lang/Integer;",
            ">;ZZZZZ",
            "LX/1NEd;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/0NnV;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JtB;->LL:LX/0JtF;

    iput-boolean p2, p0, LX/0JtB;->LLJJIJI:Z

    iput p3, p0, LX/0JtB;->LLJJIJIIJIL:I

    iput p4, p0, LX/0JtB;->LLJJIJIL:I

    iput-object p5, p0, LX/0JtB;->LLJJJ:LX/0Now;

    iput-boolean p6, p0, LX/0JtB;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0JtB;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0JtB;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0JtB;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0JtB;->LLJJL:LX/084X;

    iput-object p11, p0, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    iput-object p12, p0, LX/0JtB;->LLJL:LX/084X;

    iput-object p13, p0, LX/0JtB;->LLJLIL:LX/084X;

    iput-object p14, p0, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0JtB;->LLJLL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0JtB;->LLJLLIL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0JtB;->LLJLLL:LX/084X;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0JtB;->LLJZ:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0JtB;->LLL:LX/084X;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0JtB;->LLLF:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0JtB;->LLLFF:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0JtB;->LLLFFI:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0JtB;->LLLFZ:LX/084X;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0JtB;->LLLI:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0JtB;->LLLII:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0JtB;->LLLIIII:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0JtB;->LLLIIIIL:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0JtB;->LLLIIIL:Z

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0JtB;->LLLIIL:LX/1NEd;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0JtB;->LLLIILIL:LX/084X;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0JtB;->LLLIL:Z

    move-object/from16 v0, p33

    iput-object v0, p0, LX/0JtB;->LLLILZ:LX/084X;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/0JtB;->LLLILZJ:LX/0NnV;

    return-void
.end method

.method public static LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;
    .locals 49

    move-object/from16 v1, p31

    move-object/from16 v2, p30

    move/from16 v3, p29

    move/from16 v13, p32

    move-object/from16 v5, p27

    move/from16 v6, p26

    move/from16 v8, p24

    move-object/from16 v36, p13

    move/from16 v9, p23

    move-object/from16 v40, p9

    move/from16 v23, p20

    move/from16 v35, p14

    move/from16 v43, p6

    move-object/from16 v20, p18

    move/from16 v15, p22

    move-object/from16 v37, p12

    move-object/from16 v39, p10

    move/from16 v47, p2

    move-object/from16 v17, p16

    move/from16 v22, p19

    move/from16 v41, p8

    move/from16 v42, p7

    move-object/from16 v19, p17

    move-object/from16 v4, p28

    move-object/from16 v44, p5

    move-object/from16 v24, p21

    move/from16 v45, p4

    move/from16 v46, p3

    move-object/from16 v38, p11

    move/from16 v16, p15

    move/from16 v7, p25

    move-object/from16 v48, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0JtB;->LL:LX/0JtF;

    move-object/from16 v48, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/0JtB;->LLJJIJI:Z

    move/from16 v47, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget v0, v14, LX/0JtB;->LLJJIJIIJIL:I

    move/from16 v46, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget v0, v14, LX/0JtB;->LLJJIJIL:I

    move/from16 v45, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/0JtB;->LLJJJ:LX/0Now;

    move-object/from16 v44, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/0JtB;->LLJJJIL:Z

    move/from16 v43, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/0JtB;->LLJJJJ:Z

    move/from16 v42, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_21

    iget-boolean v12, v14, LX/0JtB;->LLJJJJJIL:Z

    :goto_0
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_7

    iget-boolean v0, v14, LX/0JtB;->LLJJJJLIIL:Z

    move/from16 v41, v0

    :cond_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0JtB;->LLJJL:LX/084X;

    move-object/from16 v40, v0

    :cond_8
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    move-object/from16 v39, v0

    :cond_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0JtB;->LLJL:LX/084X;

    move-object/from16 v38, v0

    :cond_a
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/0JtB;->LLJLIL:LX/084X;

    move-object/from16 v37, v0

    :cond_b
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    move-object/from16 v36, v0

    :cond_c
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, LX/0JtB;->LLJLL:Z

    move/from16 v35, v0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    iget-boolean v0, v14, LX/0JtB;->LLJLLIL:Z

    move/from16 v16, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/0JtB;->LLJLLL:LX/084X;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_20

    iget-boolean v11, v14, LX/0JtB;->LLJZ:Z

    :goto_1
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    move-object/from16 v19, v0

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/0JtB;->LLL:LX/084X;

    move-object/from16 v20, v0

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1f

    iget-boolean v10, v14, LX/0JtB;->LLLF:Z

    :goto_2
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-boolean v0, v14, LX/0JtB;->LLLFF:Z

    move/from16 v22, v0

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-boolean v0, v14, LX/0JtB;->LLLFFI:Z

    move/from16 v23, v0

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/0JtB;->LLLFZ:LX/084X;

    move-object/from16 v24, v0

    :cond_14
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-boolean v15, v14, LX/0JtB;->LLLI:Z

    :cond_15
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-boolean v9, v14, LX/0JtB;->LLLII:Z

    :cond_16
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-boolean v8, v14, LX/0JtB;->LLLIIII:Z

    :cond_17
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-boolean v7, v14, LX/0JtB;->LLLIIIIL:Z

    :cond_18
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-boolean v6, v14, LX/0JtB;->LLLIIIL:Z

    :cond_19
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-object v5, v14, LX/0JtB;->LLLIIL:LX/1NEd;

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v4, v14, LX/0JtB;->LLLIILIL:LX/084X;

    :cond_1b
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1c

    iget-boolean v3, v14, LX/0JtB;->LLLIL:Z

    :cond_1c
    and-int/lit8 v0, p33, 0x1

    if-eqz v0, :cond_1d

    iget-object v2, v14, LX/0JtB;->LLLILZ:LX/084X;

    :cond_1d
    and-int/lit8 v0, p33, 0x2

    if-eqz v0, :cond_1e

    iget-object v1, v14, LX/0JtB;->LLLILZJ:LX/0NnV;

    :cond_1e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JtB;

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v11

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v10

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v1, v48

    move/from16 v2, v47

    move/from16 v3, v46

    move/from16 v4, v45

    move-object/from16 v5, v44

    move/from16 v6, v43

    move/from16 v7, v42

    move v8, v12

    move/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move/from16 v15, v35

    invoke-direct/range {v0 .. v34}, LX/0JtB;-><init>(LX/0JtF;ZIILX/0Now;ZZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;ZLX/0JtD;LX/084X;ZZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;)V

    return-object v0

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0JtB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0JtB;

    iget-object v1, p0, LX/0JtB;->LL:LX/0JtF;

    iget-object v0, p1, LX/0JtB;->LL:LX/0JtF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0JtB;->LLJJIJI:Z

    iget-boolean v0, p1, LX/0JtB;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0JtB;->LLJJIJIIJIL:I

    iget v0, p1, LX/0JtB;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0JtB;->LLJJIJIL:I

    iget v0, p1, LX/0JtB;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0JtB;->LLJJJ:LX/0Now;

    iget-object v0, p1, LX/0JtB;->LLJJJ:LX/0Now;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0JtB;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0JtB;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0JtB;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0JtB;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0JtB;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0JtB;->LLJJL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLJJL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0JtB;->LLJL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLJL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0JtB;->LLJLIL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLJLIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    iget-object v0, p1, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0JtB;->LLJLL:Z

    iget-boolean v0, p1, LX/0JtB;->LLJLL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/0JtB;->LLJLLIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLJLLIL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0JtB;->LLJLLL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLJLLL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LX/0JtB;->LLJZ:Z

    iget-boolean v0, p1, LX/0JtB;->LLJZ:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    iget-object v0, p1, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/0JtB;->LLL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LX/0JtB;->LLLF:Z

    iget-boolean v0, p1, LX/0JtB;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, LX/0JtB;->LLLFF:Z

    iget-boolean v0, p1, LX/0JtB;->LLLFF:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, LX/0JtB;->LLLFFI:Z

    iget-boolean v0, p1, LX/0JtB;->LLLFFI:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LX/0JtB;->LLLFZ:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLLFZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, LX/0JtB;->LLLI:Z

    iget-boolean v0, p1, LX/0JtB;->LLLI:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, LX/0JtB;->LLLII:Z

    iget-boolean v0, p1, LX/0JtB;->LLLII:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, LX/0JtB;->LLLIIII:Z

    iget-boolean v0, p1, LX/0JtB;->LLLIIII:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, LX/0JtB;->LLLIIIIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLLIIIIL:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, LX/0JtB;->LLLIIIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLLIIIL:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, LX/0JtB;->LLLIIL:LX/1NEd;

    iget-object v0, p1, LX/0JtB;->LLLIIL:LX/1NEd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, LX/0JtB;->LLLIILIL:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLLIILIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, LX/0JtB;->LLLIL:Z

    iget-boolean v0, p1, LX/0JtB;->LLLIL:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, LX/0JtB;->LLLILZ:LX/084X;

    iget-object v0, p1, LX/0JtB;->LLLILZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LX/0JtB;->LLLILZJ:LX/0NnV;

    iget-object v0, p1, LX/0JtB;->LLLILZJ:LX/0NnV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JtB;->LL:LX/0JtF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JtB;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JtB;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJJJ:LX/0Now;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJJL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJL:LX/084X;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJLIL:LX/084X;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJLLL:LX/084X;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLL:LX/084X;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLLFZ:LX/084X;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLIIII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLIIIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLIIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLLIIL:LX/1NEd;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLLIILIL:LX/084X;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JtB;->LLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLLILZ:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JtB;->LLLILZJ:LX/0NnV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentInputVMStateV2(panelType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JtB;->LL:LX/0JtF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softKeyboardStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0JtB;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputAreaHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0JtB;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replyCommentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJJJ:LX/0Now;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showRepostLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextByCopyPaste="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showReplyWithVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInputtingContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commentInputContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJJL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateGiftPanelCoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJJLIIIJLLLLLLLZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMentionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tryMention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJLIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showHorizontalEmojiPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJLILLLLZIIL:LX/0PVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showReplyInfoAboveInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showInputInspirationGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateExposeEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJLLL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showInputMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commentInputViewStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLJZIJLIL:LX/0JtD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reachMentionLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingAutoPop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", photoPageStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLLFZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCommentPostLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCommentPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSelectGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLinkTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addAsPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarAreaState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLLIIL:LX/1NEd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconGroupStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLLIILIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFullScreenInputBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JtB;->LLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textLengthChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLLILZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPreparation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JtB;->LLLILZJ:LX/0NnV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
