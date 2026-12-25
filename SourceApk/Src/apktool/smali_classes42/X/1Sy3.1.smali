.class public final LX/1Sy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:I

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/Boolean;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Boolean;I)V
    .locals 23

    move/from16 v1, p15

    move/from16 v16, p13

    move/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v19, p14

    move/from16 v12, p9

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    move/from16 v5, p3

    move-object/from16 v15, p12

    move/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const-string v21, ""

    if-eqz v0, :cond_4

    move-object/from16 v10, v21

    :cond_4
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v13, v21

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    move-object v15, v2

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    const/16 v17, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-nez v1, :cond_b

    move-object/from16 v21, v2

    :cond_b
    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v4, p2

    move-object/from16 v2, p0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v2 .. v22}, LX/1Sy3;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Sy3;->LIZ:Z

    iput-object p2, p0, LX/1Sy3;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Sy3;->LIZJ:I

    iput-object p4, p0, LX/1Sy3;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Sy3;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Sy3;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Sy3;->LJI:Z

    iput-object p8, p0, LX/1Sy3;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Sy3;->LJIIIIZZ:Z

    iput p10, p0, LX/1Sy3;->LJIIIZ:I

    iput-object p11, p0, LX/1Sy3;->LJIIJ:Ljava/lang/String;

    iput p12, p0, LX/1Sy3;->LJIIJJI:I

    iput-object p13, p0, LX/1Sy3;->LJIIL:Ljava/lang/String;

    iput p14, p0, LX/1Sy3;->LJIILIIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Sy3;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Sy3;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Sy3;->LJIILLIIL:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Sy3;->LJIIZILJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Sy3;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Sy3;->LJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;)V
    .locals 16

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v15, 0xe0000

    move-object/from16 v14, p11

    move/from16 v13, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object v12, v5

    invoke-direct/range {v0 .. v15}, LX/1Sy3;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Boolean;I)V

    return-void
.end method
