.class public final LX/19dU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LIZIZ:LX/18LP;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/graphics/Bitmap$CompressFormat;

.field public final LJIIIZ:Z

.field public LJIIJ:LX/0yLi;

.field public LJIIJJI:LX/0zMv;

.field public LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

.field public final LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/19dP;

.field public final LJIJJLI:LX/0PXn;

.field public final LJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;ILjava/lang/String;IIIILandroid/graphics/Bitmap$CompressFormat;ZZLkotlin/jvm/functions/Function1;ZZLcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19dP;LX/0PXn;Lkotlin/jvm/functions/Function2;I)V
    .locals 22

    move-object/from16 v18, p4

    move/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v10, p12

    move/from16 v11, p11

    move-object/from16 v13, p9

    move/from16 v16, p8

    move/from16 v17, p6

    move/from16 v12, p10

    move/from16 v14, p5

    move-object/from16 v3, p20

    move/from16 v15, p21

    move-object/from16 v4, p19

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    move-object/from16 v8, p15

    move-object/from16 v5, p18

    move/from16 v9, p13

    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    const/16 v2, 0x3e8

    if-eqz v0, :cond_1

    const/16 v19, 0x3e8

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x10

    move-object/from16 v21, p1

    if-eqz v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v14, v1

    :cond_3
    and-int/lit8 v0, v15, 0x20

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    const/16 v17, -0x1

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-nez v0, :cond_5

    move/from16 v2, p7

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/16 v16, 0x3c

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_7
    and-int/lit16 v0, v15, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-nez v0, :cond_c

    move/from16 v1, p14

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    const/high16 v0, 0x400000

    and-int/2addr v15, v0

    if-eqz v15, :cond_12

    const/4 v3, 0x0

    :cond_12
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v15, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/19dU;->LIZIZ:LX/18LP;

    move/from16 v0, v19

    iput v0, v15, LX/19dU;->LIZJ:I

    move-object/from16 v0, v18

    iput-object v0, v15, LX/19dU;->LIZLLL:Ljava/lang/String;

    iput v14, v15, LX/19dU;->LJ:I

    move/from16 v0, v17

    iput v0, v15, LX/19dU;->LJFF:I

    iput v2, v15, LX/19dU;->LJI:I

    move/from16 v0, v16

    iput v0, v15, LX/19dU;->LJII:I

    iput-object v13, v15, LX/19dU;->LJIIIIZZ:Landroid/graphics/Bitmap$CompressFormat;

    iput-boolean v12, v15, LX/19dU;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, v15, LX/19dU;->LJIIJ:LX/0yLi;

    iput-object v0, v15, LX/19dU;->LJIIJJI:LX/0zMv;

    iput-object v0, v15, LX/19dU;->LJIIL:Ljava/lang/Integer;

    iput-boolean v11, v15, LX/19dU;->LJIILIIL:Z

    iput-object v10, v15, LX/19dU;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v15, LX/19dU;->LJIILL:Z

    iput-boolean v1, v15, LX/19dU;->LJIILLIIL:Z

    iput-object v8, v15, LX/19dU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    iput-object v7, v15, LX/19dU;->LJIJ:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/19dU;->LJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/19dU;->LJIJJ:LX/19dP;

    iput-object v4, v15, LX/19dU;->LJIJJLI:LX/0PXn;

    iput-object v3, v15, LX/19dU;->LJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoverExtractionRequest(model="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LIZIZ:LX/18LP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIIIIZZ:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useAI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19dU;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bachTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIIJ:LX/0yLi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapGenerator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIIJJI:LX/0zMv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartCoverCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getCoverWithoutSeek="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19dU;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", converter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractFromVideoFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19dU;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromDraftList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19dU;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectTextModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIJJ:LX/19dP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIJJLI:LX/0PXn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImageCoverFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
