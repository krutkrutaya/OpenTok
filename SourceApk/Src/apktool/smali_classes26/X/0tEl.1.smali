.class public final LX/0tEl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/00tz;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFFLX/00tz;Ljava/util/List;Ljava/util/List;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "LX/00tz;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tEl;->LL:I

    iput p2, p0, LX/0tEl;->LLJJIJI:F

    iput p3, p0, LX/0tEl;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0tEl;->LLJJIJIL:LX/00tz;

    iput-object p5, p0, LX/0tEl;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0tEl;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0tEl;->LLJJJJ:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p1

    check-cast v15, LX/0225;

    move-object/from16 v0, p0

    iget v14, v0, LX/0tEl;->LL:I

    iget v5, v0, LX/0tEl;->LLJJIJI:F

    iget v13, v0, LX/0tEl;->LLJJIJIIJIL:F

    iget-object v10, v0, LX/0tEl;->LLJJIJIL:LX/00tz;

    iget-object v9, v0, LX/0tEl;->LLJJJ:Ljava/util/List;

    iget-object v7, v0, LX/0tEl;->LLJJJIL:Ljava/util/List;

    iget-object v0, v0, LX/0tEl;->LLJJJJ:LX/009L;

    move-object/from16 v26, v0

    const/16 v18, 0x0

    invoke-interface {v15}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v15}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v15}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v2

    invoke-virtual {v2}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->save()V

    :try_start_0
    iget-object v3, v2, LX/01T5;->LIZ:LX/01T6;

    const/16 v22, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v17, v3

    move/from16 v19, v18

    invoke-virtual/range {v17 .. v22}, LX/01T6;->LIZJ(FFFFI)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_1

    int-to-float v4, v6

    invoke-interface/range {v26 .. v26}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v5, v3

    mul-float/2addr v4, v13

    add-float/2addr v8, v4

    sget-object v3, LX/00tz;->Ltr:LX/00tz;

    if-eq v10, v3, :cond_0

    invoke-interface {v15}, LX/0225;->LIZIZ()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v11, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v8, v3, v8

    :cond_0
    sget-wide v3, LX/0tEv;->LIZLLL:J

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v3, v4, v11}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v18

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v20

    mul-float v20, v20, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float v20, v20, v3

    invoke-interface {v15}, LX/0225;->LJZI()J

    move-result-wide v3

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v12, v11, v3, v4}, LX/01J3;->LIZ(FFIJ)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v15

    invoke-static/range {v17 .. v25}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    goto :goto_1

    :catchall_2
    move-exception v4

    :goto_1
    invoke-virtual {v2}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v4
.end method
