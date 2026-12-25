.class public final LX/0tEg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/001C;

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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/001C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/001C;LX/00dz;ILX/01X7;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/001C;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;I",
            "LX/01X7<",
            "LX/001C;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tEg;->LL:LX/001C;

    iput-object p2, p0, LX/0tEg;->LLJJIJI:LX/00dz;

    iput p3, p0, LX/0tEg;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0tEg;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0tEg;->LLJJJ:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/02FZ;

    iget-object v0, p0, LX/0tEg;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    iget-object v11, p0, LX/0tEg;->LL:LX/001C;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/0tEg;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, p0, LX/0tEg;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v7, p0, LX/0tEg;->LLJJIJIIJIL:I

    iget-object v0, v11, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lez v0, :cond_6

    if-ltz v9, :cond_6

    if-ge v9, v0, :cond_6

    if-lez v7, :cond_6

    invoke-static {v11}, LX/0t2N;->LJI(LX/001C;)F

    move-result v6

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_1

    invoke-static {v10, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_0
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/001C;->LIZIZ:LX/0016;

    iget v7, v0, LX/0016;->LJFF:I

    if-lez v7, :cond_8

    cmpg-float v0, v1, v8

    if-lez v0, :cond_8

    invoke-static {v3}, LX/0t2N;->LJI(LX/001C;)F

    move-result v6

    cmpg-float v0, v6, v8

    if-lez v0, :cond_8

    invoke-static {v1, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v6, v0

    :goto_1
    invoke-static {v3, v2}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v5

    invoke-static {v6, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, LX/001C;->LJIIJ(I)F

    move-result v9

    invoke-virtual {v3, v2}, LX/001C;->LJIILIIL(I)F

    move-result v10

    invoke-virtual {v3, v2}, LX/001C;->LJI(I)F

    move-result v12

    add-float v11, v9, v1

    const/4 v13, 0x1

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v8

    invoke-interface {v8}, LX/01Oi;->save()V

    :try_start_0
    iget-object v8, v4, LX/01T5;->LIZ:LX/01T6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v8 .. v13}, LX/01T6;->LIZJ(FFFFI)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v8

    invoke-interface {v8}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_0
    sub-float/2addr v6, v5

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    if-ge v2, v7, :cond_8

    goto :goto_1

    :cond_1
    add-int/2addr v7, v9

    iget-object v0, v11, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-le v7, v0, :cond_2

    move v7, v0

    :cond_2
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v1, v9, :cond_3

    invoke-static {v11, v1}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v0

    add-float/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v9, v7, :cond_4

    invoke-static {v11, v9}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v0

    add-float/2addr v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    cmpg-float v0, v1, v8

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v6, v0

    sub-float/2addr v6, v4

    div-float/2addr v6, v1

    invoke-static {v6, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0tEg;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
