.class public final LX/0elt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/0eol;

.field public final LJIILL:LX/0e7o;

.field public final LJIILLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v17, 0x1ffff

    move-object/from16 v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move v11, v2

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0elt;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;I)V
    .locals 31

    move/from16 v4, p17

    move-object/from16 v18, p14

    move-object/from16 v17, p13

    move/from16 v15, p11

    move-object/from16 v1, p16

    move/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v19, p15

    move-object/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v16, p12

    move-object/from16 v5, p1

    and-int/lit8 v0, v4, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v5, v14

    :cond_0
    and-int/lit8 v0, v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    move-object v8, v14

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    move-object v9, v14

    :cond_4
    and-int/lit8 v0, v4, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v10, v2

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    move-object v11, v14

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    move-object v12, v14

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    const/4 v13, -0x1

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_9

    move-object/from16 v14, p10

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v16, v2

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v17, v2

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v18, v2

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    new-instance v19, LX/0eol;

    const/16 v30, 0x7ff

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v30}, LX/0eol;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_e
    const v0, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    new-instance v1, LX/0e7o;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0, v3}, LX/0e7o;-><init>(Ljava/lang/String;II)V

    :cond_f
    const/16 v21, 0x0

    move-object/from16 v4, p0

    move-object/from16 v20, v1

    invoke-direct/range {v4 .. v21}, LX/0elt;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0elt;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0elt;->LIZIZ:I

    iput p3, p0, LX/0elt;->LIZJ:I

    iput-object p4, p0, LX/0elt;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0elt;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0elt;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, LX/0elt;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0elt;->LJII:Ljava/lang/String;

    iput p9, p0, LX/0elt;->LJIIIIZZ:I

    iput-object p10, p0, LX/0elt;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0elt;->LJIIJ:Z

    iput-object p12, p0, LX/0elt;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0elt;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0elt;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0elt;->LJIILJJIL:LX/0eol;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0elt;->LJIILL:LX/0e7o;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0elt;->LJIILLIIL:Z

    return-void
.end method

.method public static LIZ(LX/0elt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0e7o;ZI)LX/0elt;
    .locals 23

    move/from16 v1, p6

    move-object/from16 v5, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v10, p7

    move/from16 v6, p1

    and-int/lit8 v0, v10, 0x1

    const/4 v9, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/0elt;->LIZ:Ljava/lang/String;

    move-object/from16 p7, v0

    :goto_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_f

    iget v8, v11, LX/0elt;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_e

    iget v7, v11, LX/0elt;->LIZJ:I

    :goto_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0elt;->LIZLLL:Ljava/lang/String;

    move-object/from16 p6, v0

    :goto_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0elt;->LJ:Ljava/lang/String;

    move-object/from16 p5, v0

    :goto_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0elt;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v16, v0

    :goto_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_a

    iget-object v14, v11, LX/0elt;->LJI:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_9

    iget-object v13, v11, LX/0elt;->LJII:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget v12, v11, LX/0elt;->LJIIIIZZ:I

    :goto_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0elt;->LJIIIZ:Ljava/lang/String;

    :goto_9
    and-int/lit16 v15, v10, 0x400

    if-eqz v15, :cond_0

    iget-boolean v6, v11, LX/0elt;->LJIIJ:Z

    :cond_0
    and-int/lit16 v15, v10, 0x800

    if-eqz v15, :cond_1

    iget-object v5, v11, LX/0elt;->LJIIJJI:Ljava/lang/String;

    :cond_1
    and-int/lit16 v15, v10, 0x1000

    if-eqz v15, :cond_2

    iget-object v4, v11, LX/0elt;->LJIIL:Ljava/lang/String;

    :cond_2
    and-int/lit16 v15, v10, 0x2000

    if-eqz v15, :cond_3

    iget-object v3, v11, LX/0elt;->LJIILIIL:Ljava/lang/String;

    :cond_3
    and-int/lit16 v15, v10, 0x4000

    if-eqz v15, :cond_4

    iget-object v9, v11, LX/0elt;->LJIILJJIL:LX/0eol;

    :cond_4
    const v15, 0x8000

    and-int/2addr v15, v10

    if-eqz v15, :cond_5

    iget-object v2, v11, LX/0elt;->LJIILL:LX/0e7o;

    :cond_5
    const/high16 v15, 0x10000

    and-int/2addr v10, v15

    if-eqz v10, :cond_6

    iget-boolean v1, v11, LX/0elt;->LJIILLIIL:Z

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0elt;

    move-object/from16 p3, v2

    move/from16 p4, v1

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v11, p7

    move v12, v8

    move v13, v7

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v27}, LX/0elt;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;Z)V

    return-object v10

    :cond_7
    move-object v0, v9

    goto :goto_9

    :cond_8
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    move-object v13, v9

    goto :goto_7

    :cond_a
    move-object v14, v9

    goto :goto_6

    :cond_b
    move-object/from16 v16, v9

    goto :goto_5

    :cond_c
    move-object/from16 p5, v9

    goto/16 :goto_4

    :cond_d
    move-object/from16 p6, v9

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 p7, v9

    goto/16 :goto_0
.end method
