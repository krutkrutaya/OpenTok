.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableThumbnailFileFallback:Z

.field public final enableThumbnailScrollCache:Z

.field public final forceFitCenterPreview:Z

.field public final imageLoader:LX/0bIL;

.field public final itemAspect:LX/0bIB;

.field public perfTrackingData:LX/0tV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tDC;

    invoke-direct {v0}, LX/0tDC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;-><init>(ZLX/0bIB;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLX/0bIB;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->forceFitCenterPreview:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->itemAspect:LX/0bIB;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailScrollCache:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailFileFallback:Z

    new-instance v0, LX/0bIL;

    invoke-direct {v0, p3, p4}, LX/0bIL;-><init>(ZZ)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->imageLoader:LX/0bIL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0tV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->perfTrackingData:LX/0tV2;

    return-object v0
.end method

.method public final LIZIZ(LX/0tV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->perfTrackingData:LX/0tV2;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V
    .locals 23

    const v0, 0x5badb2fa

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v5, p7

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v22, p1

    if-nez v0, :cond_22

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v5

    :goto_1
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v21, p4

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v20, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v8, p0

    if-nez v0, :cond_3

    invoke-virtual {v7, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v11, v0

    :cond_3
    const v1, 0x12483

    and-int/2addr v1, v11

    const v0, 0x12482

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0322000_24_I1;

    const/4 v15, 0x1

    move/from16 v10, p2

    move-object/from16 v9, v22

    move v11, v6

    move/from16 v12, v21

    move-object/from16 v13, v20

    move v14, v5

    move-object v7, v0

    move-object v8, v8

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v13, :cond_6

    new-instance v12, LX/0tDE;

    invoke-direct {v12}, LX/0tDE;-><init>()V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0tDE;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/1ZiE;->LIZIZ()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1c

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailScrollCache:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_7
    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    move-object/from16 v9, v20

    :goto_8
    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v13, :cond_8

    :cond_7
    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/01X7;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v13, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1e3

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tDE;I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v3, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v0, 0x270d3d90

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, 0x270d417d

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v9, :cond_d

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v13, :cond_c

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    :cond_d
    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x270dafc2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailScrollCache:Z

    if-eqz v0, :cond_10

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v13, :cond_f

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1e5

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tDE;I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v11, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1a

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v13, :cond_12

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_13

    if-ne v0, v13, :cond_14

    :cond_13
    new-instance v0, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v14, 0x1e6

    invoke-direct {v0, v12, v14}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tDE;I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v14, -0x48fade91

    invoke-virtual {v7, v14}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v15, v11, 0xe

    const/4 v14, 0x4

    if-ne v15, v14, :cond_19

    const/16 v16, 0x1

    :goto_a
    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    or-int v16, v16, v14

    const/high16 v15, 0x70000

    and-int/2addr v15, v11

    const/high16 v14, 0x20000

    if-ne v15, v14, :cond_18

    const/4 v14, 0x1

    :goto_b
    or-int v16, v16, v14

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    or-int v16, v16, v14

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    or-int v16, v16, v14

    and-int/lit16 v14, v11, 0x1c00

    const/16 v11, 0x800

    if-eq v14, v11, :cond_15

    const/16 v17, 0x0

    :cond_15
    or-int v16, v16, v17

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_16

    if-ne v11, v13, :cond_17

    :cond_16
    new-instance v11, Lkotlin/jvm/internal/AwS6S0510000_24_I1;

    const/16 v19, 0x0

    move-object/from16 v13, v22

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v21

    move-object v12, v11

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS6S0510000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0tDE;Landroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;LX/01X7;ZI)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v19, v18

    invoke-static/range {v12 .. v19}, LX/00Ct;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_6

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    const/16 v16, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    move-object v9, v2

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_21
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_22
    move v11, v5

    goto/16 :goto_1
.end method

.method public final oF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
    .locals 23

    const v0, 0x3a9b5bbe

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v16, p5

    and-int/lit8 v0, v16, 0x6

    const/4 v1, 0x4

    move-object/from16 v13, p1

    if-nez v0, :cond_14

    invoke-virtual {v7, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_0
    or-int v12, v16, v0

    :goto_1
    and-int/lit8 v0, v16, 0x30

    const/16 v6, 0x20

    move/from16 v14, p2

    if-nez v0, :cond_0

    invoke-virtual {v7, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v2, v12, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/16 v17, 0x2

    move-object/from16 v15, p3

    move-object/from16 v12, p0

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    const v10, 0x4c5de2

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x6815fd56

    const v8, 0x6e3c21fe

    const/4 v11, 0x1

    if-eqz v14, :cond_d

    const v0, 0x253ec314

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v18

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v12, 0xe

    if-ne v0, v1, :cond_c

    const/4 v9, 0x1

    :goto_4
    or-int/2addr v9, v10

    and-int/lit8 v0, v12, 0x70

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v9, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v4, v14, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;ZI)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x1b0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v22, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v6, :cond_8

    const/4 v11, 0x0

    :cond_8
    or-int/2addr v2, v11

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v14, v4, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLX/01X7;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8, v1, v7}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_d
    const v0, 0x254e4a39

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v18

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v9, :cond_e

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v12, 0xe

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x36

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v22, v3

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_14
    move/from16 v12, v16

    goto/16 :goto_1
.end method

.method public final qO(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Landroid/util/Size;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->imageLoader:LX/0bIL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0bIL;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->forceFitCenterPreview:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->itemAspect:LX/0bIB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailScrollCache:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->enableThumbnailFileFallback:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final zF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;LX/009b;I)V
    .locals 12

    const v0, 0x2839addb

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v10

    :goto_1
    and-int/lit16 v0, v10, 0x180

    move v8, p3

    if-nez v0, :cond_0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x6000

    move-object v5, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4000

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x2083

    const/16 v0, 0x2082

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/4 v11, 0x4

    move-object/from16 v9, p4

    move v7, p2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v6, v5, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;I)V

    const v0, 0x630d4be3

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {v3, v2, v4, v0, v1}, LX/0suQ;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x2000

    goto :goto_3

    :cond_5
    const/16 v0, 0x80

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, v10

    goto :goto_1
.end method
