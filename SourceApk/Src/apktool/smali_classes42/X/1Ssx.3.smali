.class public final LX/1Ssx;
.super LX/1Ssm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ssm<",
        "LX/1Ssv;",
        "LX/1Ssr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/1SVC;

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/0c3m;Lkotlin/jvm/internal/AwS561S0100000_40_I1;LX/1SVC;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Ssm;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/0c3m;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    iput-object p4, p0, LX/1Ssx;->LIZLLL:LX/1SVC;

    iput p5, p0, LX/1Ssx;->LJ:I

    iput p6, p0, LX/1Ssx;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;LX/1Ssv;)LX/1Ssr;
    .locals 38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v2, p0

    iget-object v14, v2, LX/1Ssx;->LIZLLL:LX/1SVC;

    move-object/from16 v34, p4

    move-object/from16 v0, v34

    iget-object v1, v0, LX/1Ssv;->LIZ:LX/1Ssw;

    iget v0, v2, LX/1Ssx;->LJ:I

    move/from16 v21, v0

    iget v0, v2, LX/1Ssx;->LJFF:I

    move/from16 v33, v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, LX/1Ssw;->LIZ:I

    iget-object v4, v1, LX/1Ssw;->LIZIZ:Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    iget-object v0, v1, LX/1Ssw;->LIZJ:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v10, v14, LX/1SVC;->LIZ:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    :goto_0
    const-string v2, "neutral"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    const/4 v0, 0x5

    new-array v5, v0, [LX/1LDh;

    new-instance v8, LX/1LDh;

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide/16 v0, 0x0

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v5, v6

    new-instance v6, LX/1LDh;

    const/16 v7, 0xd

    const/16 v1, 0x1f

    const/16 v0, 0x10

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fc76273929ed395L    # 0.182692

    invoke-direct {v6, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x1

    aput-object v6, v5, v0

    new-instance v6, LX/1LDh;

    const/16 v7, 0xc

    const/16 v1, 0xdf

    const/16 v0, 0x25

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fda27631b584b1bL    # 0.408654

    invoke-direct {v6, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x2

    aput-object v6, v5, v0

    new-instance v6, LX/1LDh;

    const/16 v7, 0x3e

    const/16 v1, 0xe4

    const/16 v0, 0x8d

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3febb13be22e5de1L    # 0.865385

    invoke-direct {v6, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x3

    aput-object v6, v5, v0

    new-instance v6, LX/1LDh;

    const/16 v0, 0xc4

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x4

    aput-object v6, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Ssy;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_18

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    new-instance v3, LX/0c7o;

    iget v2, v0, LX/1LDh;->LIZ:I

    iget-wide v0, v0, LX/1LDh;->LIZIZ:D

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0c7o;-><init>(ID)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    iget-wide v0, v0, LX/1LDh;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_18

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v3, -0x1000000

    :cond_4
    invoke-static {v3}, LX/1Ssy;->LIZJ(I)LX/1IPy;

    move-result-object v7

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v5, v7, LX/1IPy;->LIZIZ:D

    :goto_6
    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    :goto_7
    const-string v0, "green"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide v22, 0x4076800000000000L    # 360.0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/1LDh;

    iget-wide v0, v0, LX/1LDh;->LIZIZ:D

    const-wide v19, 0x3fe16275ab7dc7acL    # 0.543269

    sub-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/1LDh;

    iget-wide v0, v0, LX/1LDh;->LIZIZ:D

    sub-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-lez v11, :cond_6

    move-wide v2, v0

    move-object v9, v12

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v9, LX/1LDh;

    iget v0, v9, LX/1LDh;->LIZ:I

    invoke-static {v0}, LX/1Ssy;->LIZJ(I)LX/1IPy;

    move-result-object v0

    iget-wide v2, v0, LX/1IPy;->LIZJ:D

    :goto_8
    iget-wide v0, v7, LX/1IPy;->LIZJ:D

    invoke-static {v0, v1, v2, v3}, LX/1Ssy;->LIZIZ(DD)D

    move-result-wide v19

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LDh;

    iget v0, v8, LX/1LDh;->LIZ:I

    invoke-static {v0}, LX/1Ssy;->LIZJ(I)LX/1IPy;

    move-result-object v0

    new-instance v25, LX/1IPy;

    iget-wide v2, v0, LX/1IPy;->LIZ:D

    iget-wide v0, v0, LX/1IPy;->LIZJ:D

    add-double v0, v0, v19

    rem-double v0, v0, v22

    add-double v0, v0, v22

    rem-double v0, v0, v22

    move-wide/from16 v26, v2

    move-wide/from16 v28, v5

    move-wide/from16 v30, v0

    invoke-direct/range {v25 .. v31}, LX/1IPy;-><init>(DDD)V

    invoke-static/range {v25 .. v25}, LX/1IPz;->LIZLLL(LX/1IPy;)I

    move-result v11

    new-instance v3, LX/1LDh;

    iget v0, v8, LX/1LDh;->LIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v9, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-wide v0, v8, LX/1LDh;->LIZIZ:D

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    iget v0, v0, LX/1LDh;->LIZ:I

    invoke-static {v0}, LX/1Ssy;->LIZJ(I)LX/1IPy;

    move-result-object v0

    iget-wide v0, v0, LX/1IPy;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v2

    if-gtz v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v2, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    add-double/2addr v2, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    add-double/2addr v0, v11

    goto :goto_c

    :cond_e
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    rem-double v2, v2, v22

    add-double v2, v2, v22

    rem-double v2, v2, v22

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1Ssy;->LIZIZ(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {v11}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    rem-int/2addr v11, v0

    const/4 v0, 0x1

    if-ne v11, v0, :cond_10

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_e
    add-double/2addr v2, v11

    rem-double v2, v2, v22

    add-double v2, v2, v22

    rem-double v2, v2, v22

    goto/16 :goto_8

    :cond_10
    add-int/lit8 v0, v1, -0x1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v11, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v0

    goto :goto_e

    :cond_11
    move-object/from16 v1, v24

    goto/16 :goto_7

    :cond_12
    iget-wide v0, v7, LX/1IPy;->LIZIZ:D

    const-wide v27, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v29, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v24

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, v24

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x4

    new-array v5, v0, [LX/1LDh;

    new-instance v8, LX/1LDh;

    const/16 v7, 0x42

    const/16 v1, 0xff

    const/16 v0, 0xa

    invoke-static {v1, v7, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide/16 v0, 0x0

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v5, v6

    new-instance v7, LX/1LDh;

    const/16 v6, 0x74

    const/16 v1, 0xb4

    const/16 v0, 0xff

    invoke-static {v0, v6, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-direct {v7, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x1

    aput-object v7, v5, v0

    new-instance v7, LX/1LDh;

    const/16 v6, 0xce

    const/16 v1, 0xdb

    const/16 v0, 0xd4

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const-wide v0, 0x3fe16275ab7dc7acL    # 0.543269

    invoke-direct {v7, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x2

    aput-object v7, v5, v0

    new-instance v7, LX/1LDh;

    const/16 v6, 0xcd

    const/16 v1, 0x8f

    const/16 v0, 0xcc

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x3

    aput-object v7, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Ssy;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_16
    move-object/from16 v0, v24

    goto/16 :goto_0

    :cond_17
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v1, LX/0c7n;

    invoke-direct {v1, v13}, LX/0c7n;-><init>(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1St4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    move-object/from16 v13, v24

    :cond_19
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v17

    if-eqz v13, :cond_1d

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0c7o;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    iget v1, v7, LX/0c7o;->LIZ:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v8, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-wide v0, v7, LX/0c7o;->LIZIZ:D

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_10

    :cond_1a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "colors"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "positions"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move/from16 v1, v21

    move/from16 v0, v33

    invoke-virtual {v14, v1, v0}, LX/1SVC;->LIZIZ(II)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    mul-int/lit8 v12, v21, 0x2

    const/4 v0, 0x3

    div-int/2addr v12, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-lez v12, :cond_1c

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v9, v0

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    sub-float/2addr v8, v9

    const/high16 v17, 0x40000000    # 2.0f

    div-float v8, v8, v17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v9

    div-float v7, v7, v17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v9

    div-float v1, v1, v17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    div-float v0, v0, v17

    invoke-direct {v10, v8, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    int-to-float v8, v12

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v7, v11, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v10, v9, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    div-float v8, v8, v17

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v8, v8, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "AvatarCardStickerDiag stage=save_avatar creationId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1SVC;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " square="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "avatar_card_square.png"

    invoke-virtual {v14, v1, v0}, LX/1SVC;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eq v1, v11, :cond_1e

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v1, v11, :cond_1b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1b
    throw v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "targetEdge must be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    move-object/from16 v1, v24

    goto/16 :goto_12

    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "AvatarCardSticker prepare family="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " effect="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v32

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " resolveStops="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") mainTrack="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v2, v33

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") squareAvatar="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/1Ssz;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v28, v32

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/1Ssz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sub-long v36, v36, v15

    if-eqz v1, :cond_21

    new-instance v24, LX/1Ssr;

    iget-object v7, v1, LX/1Ssz;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1Ssz;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1Ssz;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1Ssz;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/1Rj1;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_20

    :cond_1f
    const-string v30, ""

    :cond_20
    iget-object v3, v1, LX/1Ssz;->LJ:Ljava/lang/String;

    iget-object v2, v1, LX/1Ssz;->LJFF:Ljava/util/List;

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/1Ssv;->LIZIZ:J

    move-object/from16 v27, p3

    move-object/from16 v33, p2

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-wide/from16 v34, v0

    invoke-direct/range {v24 .. v37}, LX/1Ssr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/graphics/drawable/GradientDrawable;JJ)V

    :cond_21
    return-object v24

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
