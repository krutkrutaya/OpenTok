.class public final LX/1BUr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LIZJ:LX/0AQd;

.field public final LIZLLL:LX/0FlN;

.field public final LJ:Z

.field public final LJFF:LX/0Flc;

.field public final LJI:LX/0GAk;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0GAp;

.field public final LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/1BUd;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/1BUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZZZZILX/1BUd;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZLX/0Flc;LX/0GAk;ZZZLX/0GAp;ZIZLX/1BUd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p3, p0, LX/1BUr;->LIZJ:LX/0AQd;

    iput-object p4, p0, LX/1BUr;->LIZLLL:LX/0FlN;

    iput-boolean p5, p0, LX/1BUr;->LJ:Z

    iput-object p6, p0, LX/1BUr;->LJFF:LX/0Flc;

    iput-object p7, p0, LX/1BUr;->LJI:LX/0GAk;

    iput-boolean p8, p0, LX/1BUr;->LJII:Z

    iput-boolean p9, p0, LX/1BUr;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1BUr;->LJIIIZ:Z

    iput-object p11, p0, LX/1BUr;->LJIIJ:LX/0GAp;

    iput-boolean p12, p0, LX/1BUr;->LJIIJJI:Z

    iput p13, p0, LX/1BUr;->LJIIL:I

    iput-boolean p14, p0, LX/1BUr;->LJIILIIL:Z

    iput-object p15, p0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZZZZILX/1BUd;I)V
    .locals 17

    move/from16 v1, p11

    move-object/from16 v16, p10

    move/from16 v14, p9

    move/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v13, p8

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v4, LX/0AQd;

    invoke-direct {v4}, LX/0AQd;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/0FlN;->NONE:LX/0FlN;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    new-instance v7, LX/0Flc;

    invoke-direct {v7}, LX/0Flc;-><init>()V

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v16, v8

    :cond_9
    move-object/from16 v1, p0

    move-object v12, v8

    move v15, v11

    invoke-direct/range {v1 .. v16}, LX/1BUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZLX/0Flc;LX/0GAk;ZZZLX/0GAp;ZIZLX/1BUd;)V

    return-void

    :cond_a
    move-object v7, v8

    goto :goto_0
.end method

.method public static LIZ(LX/1BUr;LX/0Flc;LX/0GAk;ZZZLX/0GAp;ZI)LX/1BUr;
    .locals 21

    move/from16 v1, p7

    move/from16 v12, p8

    move-object/from16 v3, p6

    move/from16 v4, p5

    move/from16 v5, p4

    move/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 p8, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v16, v0

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_c

    iget-object v14, v13, LX/1BUr;->LIZJ:LX/0AQd;

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_b

    iget-object v10, v13, LX/1BUr;->LIZLLL:LX/0FlN;

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_a

    iget-boolean v9, v13, LX/1BUr;->LJ:Z

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_0

    iget-object v8, v13, LX/1BUr;->LJFF:LX/0Flc;

    :cond_0
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1

    iget-object v7, v13, LX/1BUr;->LJI:LX/0GAk;

    :cond_1
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2

    iget-boolean v6, v13, LX/1BUr;->LJII:Z

    :cond_2
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_3

    iget-boolean v5, v13, LX/1BUr;->LJIIIIZZ:Z

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    iget-boolean v4, v13, LX/1BUr;->LJIIIZ:Z

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    iget-object v3, v13, LX/1BUr;->LJIIJ:LX/0GAp;

    :cond_5
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_9

    iget-boolean v2, v13, LX/1BUr;->LJIIJJI:Z

    :goto_5
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_8

    iget v0, v13, LX/1BUr;->LJIIL:I

    :goto_6
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_6

    iget-boolean v1, v13, LX/1BUr;->LJIILIIL:Z

    :cond_6
    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_7

    iget-object v11, v13, LX/1BUr;->LJIILJJIL:LX/1BUd;

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/1BUr;

    move/from16 p6, v1

    move-object/from16 p7, v11

    move-object/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v0

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v14, p8

    invoke-direct/range {v13 .. v28}, LX/1BUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZLX/0Flc;LX/0GAk;ZZZLX/0GAp;ZIZLX/1BUd;)V

    return-object v13

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    move-object v10, v11

    goto :goto_3

    :cond_c
    move-object v14, v11

    goto :goto_2

    :cond_d
    move-object/from16 v16, v11

    goto/16 :goto_1

    :cond_e
    move-object/from16 p8, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1BUr;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1BUr;

    iget-object v1, p0, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p1, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v0, p1, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1BUr;->LIZLLL:LX/0FlN;

    iget-object v0, p1, LX/1BUr;->LIZLLL:LX/0FlN;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1BUr;->LJ:Z

    iget-boolean v0, p1, LX/1BUr;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1BUr;->LJFF:LX/0Flc;

    iget-object v0, p1, LX/1BUr;->LJFF:LX/0Flc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1BUr;->LJI:LX/0GAk;

    iget-object v0, p1, LX/1BUr;->LJI:LX/0GAk;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1BUr;->LJII:Z

    iget-boolean v0, p1, LX/1BUr;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1BUr;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1BUr;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1BUr;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1BUr;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1BUr;->LJIIJ:LX/0GAp;

    iget-object v0, p1, LX/1BUr;->LJIIJ:LX/0GAp;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1BUr;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1BUr;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/1BUr;->LJIIL:I

    iget v0, p1, LX/1BUr;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/1BUr;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1BUr;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    iget-object v0, p1, LX/1BUr;->LJIILJJIL:LX/1BUd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LIZLLL:LX/0FlN;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LJFF:LX/0Flc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LJI:LX/0GAk;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LJIIJ:LX/0GAp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1BUr;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1BUr;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BUd;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LegacyData(aweme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyWordData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LIZLLL:LX/0FlN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasHighPriorityFeatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendActionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LJFF:LX/0Flc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enhancementTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LJI:LX/0GAk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRightTakoBottomShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTakoSearchFeedbarHideExtraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasEnterProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFoldedByLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LJIIJ:LX/0GAp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queryPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1BUr;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTitleEllipsized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1BUr;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visualEntity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
