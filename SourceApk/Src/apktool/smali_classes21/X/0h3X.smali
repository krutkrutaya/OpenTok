.class public final LX/0h3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0gJo;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h47;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:J

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h47;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:Z

.field public final LLLFZ:Z

.field public final LLLI:Z

.field public final LLLII:Z

.field public final LLLIIII:Z

.field public final LLLIIIIL:Z

.field public final LLLIIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0h3X;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 32

    sget-object v1, LX/0gJq;->LIZ:LX/0gJq;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x0

    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    move-object/from16 v0, p0

    move v8, v6

    move v9, v6

    move-wide v10, v3

    move v12, v7

    move-object v13, v2

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v5

    invoke-direct/range {v0 .. v31}, LX/0h3X;-><init>(LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gJo;",
            "Ljava/util/List<",
            "LX/0h47;",
            ">;J",
            "Ljava/lang/String;",
            "IZZZJZ",
            "Ljava/util/List<",
            "LX/0h47;",
            ">;",
            "Lwebcast/api/smb/SMBVerificationInfoResponse$Data;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;ZZZZZZZZZZZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h3X;->LL:LX/0gJo;

    iput-object p2, p0, LX/0h3X;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/0h3X;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0h3X;->LLJJJ:I

    iput-boolean p7, p0, LX/0h3X;->LLJJJIL:Z

    iput-boolean p8, p0, LX/0h3X;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0h3X;->LLJJJJJIL:Z

    iput-wide p10, p0, LX/0h3X;->LLJJJJLIIL:J

    iput-boolean p12, p0, LX/0h3X;->LLJJL:Z

    iput-object p13, p0, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p14, p0, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0h3X;->LLJLIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0h3X;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0h3X;->LLJLL:Ljava/util/Set;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0h3X;->LLJLLIL:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0h3X;->LLJLLL:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0h3X;->LLJZ:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0h3X;->LLJZIJLIL:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0h3X;->LLL:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0h3X;->LLLF:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0h3X;->LLLFF:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0h3X;->LLLFFI:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0h3X;->LLLFZ:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0h3X;->LLLI:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0h3X;->LLLII:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0h3X;->LLLIIII:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0h3X;->LLLIIIIL:Z

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;
    .locals 38

    move-object/from16 v21, p31

    move/from16 v22, p30

    move/from16 v1, p29

    move/from16 v11, p23

    move/from16 v13, p21

    move-object/from16 v19, p17

    move/from16 v12, p22

    move/from16 v2, p28

    move/from16 v20, p16

    move/from16 v29, p15

    move/from16 v14, p32

    move/from16 v16, p20

    move-wide/from16 v3, p10

    move/from16 v8, p26

    move/from16 v23, p9

    move/from16 v24, p8

    move-object/from16 p9, p5

    move/from16 v9, p25

    move/from16 v25, p7

    move-object/from16 p11, p1

    move/from16 v10, p24

    move-wide/from16 v5, p3

    move/from16 v7, p27

    move-object/from16 v27, p13

    move/from16 v18, p18

    move-object/from16 p10, p2

    move/from16 v17, p19

    move/from16 p8, p6

    move-object/from16 v28, p14

    move/from16 v26, p12

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0h3X;->LL:LX/0gJo;

    move-object/from16 p11, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0h3X;->LLJJIJI:Ljava/util/List;

    move-object/from16 p10, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, v15, LX/0h3X;->LLJJIJIIJIL:J

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 p9, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/0h3X;->LLJJJ:I

    move/from16 p8, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0h3X;->LLJJJIL:Z

    move/from16 v25, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0h3X;->LLJJJJ:Z

    move/from16 v24, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0h3X;->LLJJJJJIL:Z

    move/from16 v23, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-wide v3, v15, LX/0h3X;->LLJJJJLIIL:J

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/0h3X;->LLJJL:Z

    move/from16 v26, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object/from16 v27, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    move-object/from16 v28, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, LX/0h3X;->LLJLIL:Z

    move/from16 v29, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v15, LX/0h3X;->LLJLILLLLZIIL:Z

    move/from16 v20, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0h3X;->LLJLL:Ljava/util/Set;

    move-object/from16 v19, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-boolean v0, v15, LX/0h3X;->LLJLLIL:Z

    move/from16 v18, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v0, v15, LX/0h3X;->LLJLLL:Z

    move/from16 v17, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-boolean v0, v15, LX/0h3X;->LLJZ:Z

    move/from16 v16, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-boolean v13, v15, LX/0h3X;->LLJZIJLIL:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-boolean v12, v15, LX/0h3X;->LLL:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-boolean v11, v15, LX/0h3X;->LLLF:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-boolean v10, v15, LX/0h3X;->LLLFF:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-boolean v9, v15, LX/0h3X;->LLLFFI:Z

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-boolean v8, v15, LX/0h3X;->LLLFZ:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-boolean v7, v15, LX/0h3X;->LLLI:Z

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-boolean v2, v15, LX/0h3X;->LLLII:Z

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-boolean v1, v15, LX/0h3X;->LLLIIII:Z

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-boolean v0, v15, LX/0h3X;->LLLIIIIL:Z

    move/from16 v22, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1c

    iget-object v0, v15, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0h3X;

    move/from16 v30, v20

    move-object/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v11

    move/from16 p0, v10

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v2

    move/from16 p5, v1

    move/from16 p6, v22

    move-object/from16 p7, v21

    move-object/from16 v15, p11

    move-object/from16 v16, p10

    move-wide/from16 v17, v5

    move-object/from16 v19, p9

    move/from16 v20, p8

    move/from16 v21, v25

    move/from16 v22, v24

    move/from16 v23, v23

    move-wide/from16 v24, v3

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    invoke-direct/range {v14 .. v45}, LX/0h3X;-><init>(LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;)V

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0h3X;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0h3X;

    iget-object v1, p0, LX/0h3X;->LL:LX/0gJo;

    iget-object v0, p1, LX/0h3X;->LL:LX/0gJo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0h3X;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/0h3X;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0h3X;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0h3X;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/0h3X;->LLJJJ:I

    iget v0, p1, LX/0h3X;->LLJJJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0h3X;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0h3X;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0h3X;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0h3X;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/0h3X;->LLJJJJLIIL:J

    iget-wide v1, p1, LX/0h3X;->LLJJJJLIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/0h3X;->LLJJL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, p1, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    iget-object v0, p1, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/0h3X;->LLJLIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJLIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/0h3X;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0h3X;->LLJLL:Ljava/util/Set;

    iget-object v0, p1, LX/0h3X;->LLJLL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/0h3X;->LLJLLIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJLLIL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/0h3X;->LLJLLL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJLLL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0h3X;->LLJZ:Z

    iget-boolean v0, p1, LX/0h3X;->LLJZ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/0h3X;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/0h3X;->LLL:Z

    iget-boolean v0, p1, LX/0h3X;->LLL:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/0h3X;->LLLF:Z

    iget-boolean v0, p1, LX/0h3X;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0h3X;->LLLFF:Z

    iget-boolean v0, p1, LX/0h3X;->LLLFF:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, LX/0h3X;->LLLFFI:Z

    iget-boolean v0, p1, LX/0h3X;->LLLFFI:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/0h3X;->LLLFZ:Z

    iget-boolean v0, p1, LX/0h3X;->LLLFZ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, LX/0h3X;->LLLI:Z

    iget-boolean v0, p1, LX/0h3X;->LLLI:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, LX/0h3X;->LLLII:Z

    iget-boolean v0, p1, LX/0h3X;->LLLII:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, LX/0h3X;->LLLIIII:Z

    iget-boolean v0, p1, LX/0h3X;->LLLIIII:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, LX/0h3X;->LLLIIIIL:Z

    iget-boolean v0, p1, LX/0h3X;->LLLIIIIL:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0h3X;->LL:LX/0gJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0h3X;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0h3X;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0h3X;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0h3X;->LLJJJJLIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0h3X;->LLJLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLFZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLIIII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0h3X;->LLLIIIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PcsIndustrySelectState(loadStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0h3X;->LL:LX/0gJo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", industries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndustryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0h3X;->LLJJIJIIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndustryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", existingVerificationStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0h3X;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canReselect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", submitLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", continuationLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backendSelectedIndustryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0h3X;->LLJJJJLIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allL1Industries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLJL:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingRegionSupportsKyb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackingExistingVerification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allL2IndustryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLJLL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userSupportsIndustryVerification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canInstantApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUnsupportedIndustryActionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSelectedL2Industry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showServiceCateUpdateNote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKybUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKycUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndustrySupportsVerification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasApprovedIndustryVerification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guideIndustryVerify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guideIndustryStatusCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ivHasVerifyKyb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ivHasVerifyKyc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0h3X;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ivVerificationStatusString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
