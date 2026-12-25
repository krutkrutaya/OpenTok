.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;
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
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0tDI;

.field public static final instance:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;


# instance fields
.field public final enableThumbnailFileFallback:Z

.field public final enableThumbnailScrollCache:Z

.field public final forceFitCenterPreview:Z

.field public final imageLoader:LX/0bIL;

.field public final itemAspect:LX/0bIB;

.field public final log:LX/0tB1;

.field public perfTrackingData:LX/0tV2;

.field public final useTextureViewVideo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tDI;

    invoke-direct {v0}, LX/0tDI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->Companion:LX/0tDI;

    new-instance v0, LX/0tDA;

    invoke-direct {v0}, LX/0tDA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;-><init>(ZLX/0bIB;ZI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->instance:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;-><init>(ZLX/0bIB;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZLX/0bIB;ZI)V
    .locals 6

    move v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;-><init>(ZLX/0bIB;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZLX/0bIB;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->forceFitCenterPreview:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->itemAspect:LX/0bIB;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->useTextureViewVideo:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailScrollCache:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailFileFallback:Z

    new-instance v0, LX/0bIL;

    invoke-direct {v0, p4, p5}, LX/0bIL;-><init>(ZZ)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->imageLoader:LX/0bIL;

    new-instance v1, LX/0tB1;

    const-string v0, "PurePreviewMediaEngine"

    invoke-direct {v1, v0}, LX/0tB1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tB1;->LIZ:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->log:LX/0tB1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
    .locals 17

    const v0, 0x512232b3

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_e

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v10, 0x20

    move/from16 v15, p2

    if-nez v0, :cond_0

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v10, 0x3

    move-object/from16 v5, p0

    move-object v4, v0

    move-object v6, v14

    move v7, v15

    move-object v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0tD6;->LIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    const v6, 0x4c5de2

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/01X7;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/01X7;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const v0, -0x6815fd56

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v10, :cond_a

    const/4 v10, 0x1

    :goto_5
    or-int/2addr v10, v5

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v9, v15, v12, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLX/01X7;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v5, v1}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    const/4 v6, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZI)V

    const v0, -0x1e408377

    invoke-static {v0, v10, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/4 v10, 0x4

    move-object v8, v1

    move v9, v0

    move-object v4, v3

    invoke-static/range {v4 .. v10}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_e
    move v4, v2

    goto/16 :goto_1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/00AG;LX/009b;I)V
    .locals 19

    const v0, -0xce35dbd

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p1

    if-nez v0, :cond_c

    invoke-virtual {v11, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-virtual {v11, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v7, 0x100

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v18, 0x3

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/00AG;II)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_4

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    const/4 v3, 0x1

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    :goto_5
    and-int/lit16 v0, v5, 0x380

    if-eq v0, v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    or-int/2addr v1, v3

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x40

    invoke-direct {v10, v15, v14, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;I)V

    invoke-virtual {v11, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v12, v0, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/16 v0, 0x80

    goto :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_c
    move v5, v2

    goto/16 :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V
    .locals 23

    const v0, -0xe355edf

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

    const/4 v15, 0x2

    move/from16 v10, p2

    move-object/from16 v9, v22

    move v11, v6

    move/from16 v12, v21

    move-object/from16 v13, v20

    move v14, v5

    move-object v7, v0

    move-object v8, v8

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;II)V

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

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailScrollCache:Z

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

    const/16 v0, 0x1e8

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tDE;I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v3, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v0, -0x5658bd5c

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, -0x5658b96f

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

    const/16 v0, 0x1e9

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

    const v0, -0x56584997

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailScrollCache:Z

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

    const/16 v0, 0x1ea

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

    const/16 v0, 0xb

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

    const/16 v14, 0x1eb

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

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    or-int v16, v16, v14

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    or-int v16, v16, v14

    and-int/lit16 v15, v11, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_18

    const/4 v14, 0x1

    :goto_b
    or-int v16, v16, v14

    const/high16 v14, 0x70000

    and-int/2addr v11, v14

    const/high16 v14, 0x20000

    if-eq v11, v14, :cond_15

    const/16 v17, 0x0

    :cond_15
    or-int v16, v16, v17

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_16

    if-ne v11, v13, :cond_17

    :cond_16
    new-instance v11, Lkotlin/jvm/internal/AwS6S0510000_24_I1;

    const/16 v19, 0x1

    move-object/from16 v13, v22

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v17, v21

    move-object/from16 v18, v8

    move-object v12, v11

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS6S0510000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0tDE;Landroid/util/Size;LX/01X7;ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;I)V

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

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
    .locals 22

    const v0, 0x5d168660

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_12

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v3, p2

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v7, v8, 0x493

    const/16 v0, 0x492

    if-ne v7, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v12, 0x4

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move-object v10, v15

    move v11, v2

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    and-int/lit8 v14, v8, 0xe

    const v0, -0x780ae971

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v7

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_7

    :cond_5
    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0bII;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v0, LX/0bHo;->LIZIZ:LX/0bHq;

    invoke-static {v0, v7}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    invoke-static {v0, v7}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/01X7;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v7

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v1, :cond_8

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    and-int/lit8 v0, v14, 0x6

    if-eq v0, v1, :cond_b

    const/4 v12, 0x0

    :goto_6
    or-int/2addr v12, v13

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0bHu;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v4, v10, v0}, LX/0bHu;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;LX/03z4;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v3, :cond_c

    const v0, -0x3fbd5c66

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v8, 0x380

    or-int/2addr v1, v14

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v1, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v7

    move-object v15, v15

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LJFF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;LX/00AG;LX/009b;I)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x1

    goto :goto_6

    :cond_c
    const v0, -0x3fbc087d

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v7, :cond_d

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    new-instance v13, LX/01zJ;

    invoke-direct {v13, v7}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->name:Ljava/lang/String;

    new-instance v17, LX/0tD8;

    invoke-direct/range {v17 .. v17}, LX/0tD8;-><init>()V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/014h;->LJFF:LX/01sy;

    and-int/lit16 v0, v8, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 v21, 0xe0

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    goto :goto_7

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_12
    move v8, v2

    goto/16 :goto_1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
    .locals 22

    const v0, -0x1e69a0f2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    const/4 v14, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_10

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move/from16 v2, p2

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    if-ne v6, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v11, 0x5

    move v8, v2

    move-object v9, v15

    move v10, v1

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v12, :cond_5

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/033M;

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v8, v7, 0xe

    if-ne v8, v14, :cond_9

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, LX/0bIE;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LX/0bIE;-><init>(LX/033M;Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;LX/03z4;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v2, :cond_a

    const v0, -0x26163b3f    # -8.2250003E15f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v7, 0x70

    or-int/2addr v11, v8

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v11, v0

    move v8, v2

    move-object v9, v15

    move-object v10, v5

    move-object v6, v4

    move-object v7, v3

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const v0, -0x2614bd51

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    new-instance v13, LX/01zJ;

    invoke-direct {v13, v0}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->name:Ljava/lang/String;

    new-instance v17, LX/0tD8;

    invoke-direct/range {v17 .. v17}, LX/0tD8;-><init>()V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/014h;->LJFF:LX/01sy;

    and-int/lit16 v0, v7, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 v21, 0xe0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    :cond_b
    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_10
    move v7, v1

    goto/16 :goto_1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;LX/00AG;LX/009b;I)V
    .locals 19

    const v0, -0x66fb51ec

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_12

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/4 v10, 0x4

    move-object/from16 v5, p0

    move-object v4, v0

    move-object v6, v14

    move-object v7, v13

    move-object v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0tD6;->LIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    const v5, 0x4c5de2

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/01X7;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_7

    :cond_6
    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v15

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LX/01X7;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_9

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/01X7;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    const v9, -0x615d173a

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v7, v11, v6, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/01X7;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v7, v1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_e

    :cond_c
    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    new-instance v12, LX/0tD7;

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0tD7;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    const v0, 0x114bd17e

    invoke-static {v0, v12, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/4 v8, 0x0

    move-object v1, v1

    const/4 v12, 0x4

    move-object v10, v1

    move v11, v0

    move-object v6, v3

    invoke-static/range {v6 .. v12}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_12
    move v4, v2

    goto/16 :goto_1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V
    .locals 19

    const v0, 0x7ee0b569

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v10, p7

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_d

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v7, p3

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v8, p4

    if-nez v0, :cond_2

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    move-object/from16 v4, p0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS1S0322000_24_I1;

    const/4 v11, 0x3

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;II)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v14, v7

    move v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LIZJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V

    goto :goto_7

    :cond_7
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_8
    const/16 v0, 0x2000

    goto :goto_5

    :cond_9
    const/16 v0, 0x400

    goto :goto_4

    :cond_a
    const/16 v0, 0x80

    goto :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_d
    move v2, v10

    goto/16 :goto_1
.end method

.method public final oF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
    .locals 14

    const v0, -0x7ccd94db

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v7, p5

    and-int/lit8 v0, v7, 0x6

    move-object v4, p1

    if-nez v0, :cond_a

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move/from16 v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v12, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v3, p0

    if-nez v0, :cond_2

    invoke-virtual {v12, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;II)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->useTextureViewVideo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v0, -0x77bab632

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v13, v0

    move-object v8, v3

    move-object v9, v4

    move v10, v5

    move-object v11, v6

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x77b96cf1

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v13, v0

    move-object v8, v3

    move-object v9, v4

    move v10, v5

    move-object v11, v6

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x400

    goto :goto_4

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v7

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailScrollCache:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->imageLoader:LX/0bIL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0bIL;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->forceFitCenterPreview:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->itemAspect:LX/0bIB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->useTextureViewVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailScrollCache:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->enableThumbnailFileFallback:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final zF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;LX/009b;I)V
    .locals 12

    const v0, -0x38f6cfd8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x6

    move-object v6, p1

    if-nez v0, :cond_a

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v10

    :goto_1
    and-int/lit16 v0, v10, 0x180

    move v8, p3

    if-nez v0, :cond_0

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0x6000

    move-object v5, p0

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x2483

    const/16 v0, 0x2482

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/4 v11, 0x5

    move v7, p2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v0, 0x297ddeda

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-lez v8, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0tCA;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v9, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-virtual {v5, v6, v2, v3, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/00AG;LX/009b;I)V

    goto :goto_5

    :cond_5
    move-object v2, v9

    goto :goto_6

    :cond_6
    const/16 v0, 0x2000

    goto :goto_4

    :cond_7
    const/16 v0, 0x400

    goto :goto_3

    :cond_8
    const/16 v0, 0x80

    goto :goto_2

    :cond_9
    const/4 v4, 0x2

    goto :goto_0

    :cond_a
    move v4, v10

    goto :goto_1
.end method
