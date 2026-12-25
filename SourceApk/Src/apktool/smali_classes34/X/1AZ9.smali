.class public final LX/1AZ9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AZA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/drawable/TuxIconDrawable;IILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/1AWo;LX/1Axw;Ljava/lang/String;LX/0mFV;I)V
    .locals 21

    move-object/from16 v20, p13

    move/from16 v0, p14

    move-object/from16 v2, p12

    move-object/from16 v17, p11

    move-object/from16 v1, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v13, p6

    move/from16 v3, p5

    move/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_0

    const/16 p0, 0x0

    :cond_0
    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_1

    const/16 p1, 0x0

    :cond_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const-string v13, ""

    :cond_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_9
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_a

    const/4 v8, 0x1

    :cond_a
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_b

    const/4 v1, 0x0

    :cond_b
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/16 v18, 0x0

    const/high16 v7, 0x10000

    and-int/2addr v0, v7

    if-eqz v0, :cond_e

    const/16 v20, 0x0

    :cond_e
    if-eqz v6, :cond_12

    if-eqz p0, :cond_13

    invoke-static/range {p0 .. p0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    :goto_0
    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    :cond_f
    if-eqz v4, :cond_10

    if-eqz v3, :cond_10

    iput v4, v0, LX/0961;->LJIIIIZZ:I

    iput v3, v0, LX/0961;->LJIIIZ:I

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v0, v5}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_11
    new-instance v9, LX/0RW1;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v15

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 p1, 0xa00

    move/from16 v19, v14

    move-object/from16 p0, v18

    invoke-direct/range {v9 .. v22}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    iput-object v9, v0, LX/0961;->LJJJIL:LX/05wg;

    if-eqz v8, :cond_15

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, LX/0961;->LJIIL(LX/068z;)V

    :cond_12
    return-void

    :cond_13
    if-eqz p1, :cond_12

    invoke-static/range {p1 .. p1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    goto :goto_0

    :cond_14
    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    return-void

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_16
    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method
