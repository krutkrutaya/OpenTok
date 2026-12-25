.class public final LX/1a2C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PJ4;

.field public final LIZIZ:LX/1a2E;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0PJ4;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:J

.field public final LJIILIIL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public final LJIILL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1a2C;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v1, 0x0

    sget-object v2, LX/1a2F;->LIZ:LX/1a2F;

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v8, 0x0

    move-object v0, p0

    move v5, v3

    move-object v6, v1

    move v7, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/1a2C;-><init>(LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZF)V

    return-void
.end method

.method public constructor <init>(LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a2C;->LIZ:LX/0PJ4;

    iput-object p2, p0, LX/1a2C;->LIZIZ:LX/1a2E;

    iput p3, p0, LX/1a2C;->LIZJ:F

    iput p4, p0, LX/1a2C;->LIZLLL:F

    iput p5, p0, LX/1a2C;->LJ:F

    iput-object p6, p0, LX/1a2C;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    iput p7, p0, LX/1a2C;->LJI:F

    iput-boolean p8, p0, LX/1a2C;->LJII:Z

    iput p9, p0, LX/1a2C;->LJIIIIZZ:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1a2C;->LJIIIZ:Lkotlin/Pair;

    invoke-static {p3}, LX/0cyc;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1a2C;->LJIIJ:Ljava/lang/String;

    invoke-static {p4}, LX/0cyc;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1a2C;->LJIIJJI:Ljava/lang/String;

    sub-float/2addr p4, p3

    invoke-static {p4}, LX/0cyc;->LIZJ(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/1a2C;->LJIIL:J

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cyc;->LIZ(Ljava/lang/Float;Z)LX/05PE;

    move-result-object v0

    iput-object v0, p0, LX/1a2C;->LJIILIIL:LX/05PE;

    sget-object v0, LX/0tVI;->LIZ:LX/0tVI;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1a2C;->LJIILJJIL:Z

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p5, v0

    iput p5, p0, LX/1a2C;->LJIILL:F

    return-void
.end method

.method public static LIZ(LX/1a2C;LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZFI)LX/1a2C;
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1a2C;->LIZ:LX/0PJ4;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1a2C;->LIZIZ:LX/1a2E;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, LX/1a2C;->LIZJ:F

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, LX/1a2C;->LIZLLL:F

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v6, p0, LX/1a2C;->LJ:F

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1a2C;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v8, p0, LX/1a2C;->LJI:F

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v9, p0, LX/1a2C;->LJII:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v10, p0, LX/1a2C;->LJIIIIZZ:F

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1a2C;

    invoke-direct/range {v1 .. v10}, LX/1a2C;-><init>(LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZF)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()LX/0tP9;
    .locals 4

    iget v1, p0, LX/1a2C;->LIZLLL:F

    iget v0, p0, LX/1a2C;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0tP6;->LIZ(F)I

    move-result v1

    const/16 v0, 0xa

    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-wide v0, p0, LX/1a2C;->LJIIL:J

    invoke-static {v0, v1}, LX/0cyc;->LJ(J)F

    move-result v0

    invoke-static {v0}, LX/0tP6;->LIZ(F)I

    move-result v1

    iget v0, p0, LX/1a2C;->LJIILL:F

    invoke-static {v0}, LX/0tP6;->LIZ(F)I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v2, :cond_2

    new-instance v1, LX/0tP8;

    invoke-direct {v1}, LX/0tP8;-><init>()V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    new-instance v1, LX/0tP7;

    iget v0, p0, LX/1a2C;->LJIILL:F

    invoke-direct {v1, v0}, LX/0tP7;-><init>(F)V

    return-object v1

    :cond_3
    sget-object v1, LX/0tPA;->LIZ:LX/0tPA;

    return-object v1
.end method

.method public final LIZJ()LX/1a2C;
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/1a2G;->LIZ:LX/1a2G;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fd

    move-object v0, p0

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    move v9, v3

    invoke-static/range {v0 .. v10}, LX/1a2C;->LIZ(LX/1a2C;LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZFI)LX/1a2C;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(F)LX/1a2C;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1bf

    move v7, p1

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v9, v3

    invoke-static/range {v0 .. v10}, LX/1a2C;->LIZ(LX/1a2C;LX/0PJ4;LX/1a2E;FFFLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;FZFI)LX/1a2C;

    move-result-object v0

    return-object v0
.end method
