.class public final LX/0tEt;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0tEu;


# direct methods
.method public constructor <init>(ZLX/00dz;JJJLX/0tEu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;JJJ",
            "LX/0tEu;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tEt;->LL:Z

    iput-object p2, p0, LX/0tEt;->LLJJIJI:LX/00dz;

    iput-wide p3, p0, LX/0tEt;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0tEt;->LLJJIJIL:J

    iput-wide p7, p0, LX/0tEt;->LLJJJ:J

    iput-object p9, p0, LX/0tEt;->LLJJJIL:LX/0tEu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, LX/0225;

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0tEt;->LL:Z

    if-eqz v0, :cond_0

    iget-object v13, v9, LX/0tEt;->LLJJIJI:LX/00dz;

    iget-wide v7, v9, LX/0tEt;->LLJJIJIIJIL:J

    iget-wide v5, v9, LX/0tEt;->LLJJIJIL:J

    iget-wide v3, v9, LX/0tEt;->LLJJJ:J

    iget-object v0, v9, LX/0tEt;->LLJJJIL:LX/0tEu;

    move-object/from16 v16, v0

    invoke-interface {v11}, LX/0225;->LJZI()J

    move-result-wide v9

    invoke-interface {v11}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v12

    invoke-virtual {v12}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v12}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v15, v12, LX/01T5;->LIZ:LX/01T6;

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v15, v14, v0, v9, v10}, LX/01T6;->LJI(FFJ)V

    invoke-virtual {v13}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object/from16 v21, v16

    move-wide/from16 v19, v3

    move-wide/from16 v17, v5

    move-wide v15, v7

    move-object v13, v11

    invoke-static/range {v13 .. v21}, LX/0tEs;->LIZIZ(LX/0225;FJJJLX/0tEu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v12, v1, v2}, LX/01T5;->LIZJ(J)V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    :goto_0
    invoke-virtual {v12}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v12, v1, v2}, LX/01T5;->LIZJ(J)V

    throw v3

    :cond_0
    iget-object v0, v9, LX/0tEt;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-wide v5, v9, LX/0tEt;->LLJJIJIIJIL:J

    iget-wide v3, v9, LX/0tEt;->LLJJIJIL:J

    iget-wide v1, v9, LX/0tEt;->LLJJJ:J

    iget-object v0, v9, LX/0tEt;->LLJJJIL:LX/0tEu;

    move-object/from16 v19, v0

    move-wide/from16 v17, v1

    move-wide v15, v3

    move-wide v13, v5

    move-object v11, v11

    invoke-static/range {v11 .. v19}, LX/0tEs;->LIZIZ(LX/0225;FJJJLX/0tEu;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
