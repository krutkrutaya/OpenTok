.class public final LX/0xze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0uDr;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:I

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;Ljava/lang/String;Ljava/lang/String;ZZIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    iput-object p2, p0, LX/0xze;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xze;->LIZJ:LX/0uDr;

    iput-object p4, p0, LX/0xze;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xze;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0xze;->LJFF:Z

    iput-boolean p7, p0, LX/0xze;->LJI:Z

    iput p8, p0, LX/0xze;->LJII:I

    iput p9, p0, LX/0xze;->LJIIIIZZ:F

    iput-object p10, p0, LX/0xze;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0xze;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0xze;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0xze;->LJIIL:Ljava/lang/String;

    iput p14, p0, LX/0xze;->LJIILIIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xze;->LJIILL:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0xze;->LJIILLIIL:Z

    return-void
.end method

.method public static LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;
    .locals 20

    move/from16 v0, p9

    move/from16 v12, p10

    move-object/from16 v13, p8

    move/from16 v17, p6

    move-object/from16 v10, p2

    move/from16 v19, p4

    move-object/from16 v14, p7

    move-object/from16 v9, p3

    move/from16 v18, p5

    move-object/from16 v11, p1

    and-int/lit8 v1, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v11, v15, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    :cond_0
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_1

    iget-object v10, v15, LX/0xze;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_2

    iget-object v9, v15, LX/0xze;->LIZJ:LX/0uDr;

    :cond_2
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_10

    iget-object v8, v15, LX/0xze;->LIZLLL:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_f

    iget-object v7, v15, LX/0xze;->LJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_e

    iget-boolean v6, v15, LX/0xze;->LJFF:Z

    :goto_2
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_3

    iget-boolean v1, v15, LX/0xze;->LJI:Z

    move/from16 v19, v1

    :cond_3
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_4

    iget v1, v15, LX/0xze;->LJII:I

    move/from16 v18, v1

    :cond_4
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_5

    iget v1, v15, LX/0xze;->LJIIIIZZ:F

    move/from16 v17, v1

    :cond_5
    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_6

    iget-object v14, v15, LX/0xze;->LJIIIZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v1, v12, 0x400

    if-eqz v1, :cond_7

    iget-object v13, v15, LX/0xze;->LJIIJ:Ljava/lang/String;

    :cond_7
    and-int/lit16 v1, v12, 0x800

    if-eqz v1, :cond_d

    iget-object v5, v15, LX/0xze;->LJIIJJI:Ljava/lang/String;

    :goto_3
    and-int/lit16 v1, v12, 0x1000

    if-eqz v1, :cond_c

    iget-object v4, v15, LX/0xze;->LJIIL:Ljava/lang/String;

    :goto_4
    and-int/lit16 v1, v12, 0x2000

    if-eqz v1, :cond_b

    iget v3, v15, LX/0xze;->LJIILIIL:I

    :goto_5
    and-int/lit16 v1, v12, 0x4000

    if-eqz v1, :cond_a

    iget-object v2, v15, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v12

    if-eqz v1, :cond_9

    iget-object v1, v15, LX/0xze;->LJIILL:Ljava/lang/String;

    :goto_7
    const/high16 v16, 0x10000

    and-int v12, v12, v16

    if-eqz v12, :cond_8

    iget-boolean v0, v15, LX/0xze;->LJIILLIIL:Z

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0xze;

    move-object/from16 p8, v1

    move/from16 p9, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move/from16 p6, v3

    move-object/from16 p7, v2

    move/from16 p0, v18

    move/from16 p1, v17

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v19

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v12 .. v29}, LX/0xze;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;Ljava/lang/String;Ljava/lang/String;ZZIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v12

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "prop_id"

    iget-object v0, p0, LX/0xze;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xze;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ame_template_id"

    iget-object v0, p0, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_resource_id"

    iget-object v0, p0, LX/0xze;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0xze;->LJI:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_aige_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0xze;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0xze;

    iget-object v1, p0, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    iget-object v0, p1, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0xze;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0xze;->LIZJ:LX/0uDr;

    iget-object v0, p1, LX/0xze;->LIZJ:LX/0uDr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0xze;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0xze;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0xze;->LJFF:Z

    iget-boolean v0, p1, LX/0xze;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0xze;->LJI:Z

    iget-boolean v0, p1, LX/0xze;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0xze;->LJII:I

    iget v0, p1, LX/0xze;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/0xze;->LJIIIIZZ:F

    iget v0, p1, LX/0xze;->LJIIIIZZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0xze;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0xze;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0xze;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0xze;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/0xze;->LJIILIIL:I

    iget v0, p1, LX/0xze;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0xze;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0xze;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LX/0xze;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0xze;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectDraftDetailCardData(originalDraft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LIZJ:LX/0uDr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAIEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0xze;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAigeDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0xze;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiTaskStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xze;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiTaskProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xze;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", aiTaskResultPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", moderationStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xze;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ameTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xze;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOpening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0xze;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
