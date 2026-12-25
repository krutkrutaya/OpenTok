.class public final LX/02qG;
.super LX/02WS;
.source "SourceFile"

# interfaces
.implements LX/01rY;


# instance fields
.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Z

.field public final LLLJIL:LX/01fG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fG<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/01fG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fG<",
            "LX/00gD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01jG;LX/01nt;LX/01JR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    move/from16 v4, p10

    move-object v7, p6

    move-object v6, p3

    move-object v2, p2

    move-object v3, p1

    move-object v5, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/02WS;-><init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, v1, LX/02qG;->LLLILZJ:Ljava/lang/String;

    iput-object p7, v1, LX/02qG;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/02qG;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/02qG;->LLLJ:Z

    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v0

    iput-object v0, v1, LX/02qG;->LLLJIL:LX/01fG;

    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v0

    iput-object v0, v1, LX/02qG;->LLLJL:LX/01fG;

    return-void
.end method


# virtual methods
.method public final LLJI()V
    .locals 0

    invoke-virtual {p0}, LX/02qG;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LLJJIJIIJIL(LX/01JK;)V
    .locals 4

    iget-object v0, p0, LX/02qG;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02qG;->LLLILZJ:Ljava/lang/String;

    new-instance v2, LX/02Wo;

    invoke-direct {v2, p0}, LX/02Wo;-><init>(LX/02qG;)V

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01JT;->LIZJ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02qG;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v2, LX/02Wp;

    invoke-direct {v2, p0}, LX/02Wp;-><init>(LX/02qG;)V

    :goto_0
    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02qG;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v3, LX/02Wq;

    invoke-direct {v3, p0}, LX/02Wq;-><init>(LX/02qG;)V

    :goto_1
    new-instance v5, LX/02qE;

    invoke-direct {v5, p0, v1}, LX/02qE;-><init>(LX/02qG;LX/03z4;)V

    new-instance v4, LX/02Wr;

    invoke-direct {v4, p0}, LX/02Wr;-><init>(LX/02qG;)V

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLJJJJ()V
    .locals 0

    invoke-virtual {p0}, LX/02qG;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LLJJJJJIL(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v1

    iget-object v0, p0, LX/02qG;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02qG;->LLLJIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/02qG;->LLLJIL:LX/01fG;

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    new-instance v3, LX/02qF;

    invoke-direct {v3, p0, v6}, LX/02qF;-><init>(LX/02qG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/01fG;->LJII(JLjava/lang/Object;)V

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/02qG;->LLLJL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gD;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00gD;->LIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/00gD;->LIZ:LX/03LW;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, LX/00gD;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/02qG;->LLLJL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/01fG;->LJI(J)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02qG;->LLLJL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/01fG;->LJI(J)Ljava/lang/Object;

    return v4
.end method

.method public final LLJJJJLIIL(Landroid/view/KeyEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v1

    iget-object v0, p0, LX/02qG;->LLLJIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02qG;->LLLJIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02qG;->LLLJIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/01fG;->LJI(J)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/02qG;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02qG;->LLLJL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez v4, :cond_2

    iget-object v6, p0, LX/02qG;->LLLJL:LX/01fG;

    new-instance v5, LX/00gD;

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    new-instance v3, LX/02qI;

    invoke-direct {v3, p0, v1, v2, v7}, LX/02qI;-><init>(LX/02qG;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v7, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00gD;-><init>(LX/040a;)V

    invoke-virtual {v6, v1, v2, v5}, LX/01fG;->LJII(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_2

    iget-object v0, p0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    iget-object v0, p0, LX/02qG;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/02qG;->LLLJL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/01fG;->LJI(J)Ljava/lang/Object;

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 20

    move-object/from16 v11, p0

    iget-object v9, v11, LX/02qG;->LLLJIL:LX/01fG;

    iget-object v8, v9, LX/00XU;->LIZJ:[Ljava/lang/Object;

    iget-object v7, v9, LX/00XU;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x7

    const/16 v10, 0x8

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    shl-long v0, v0, v17

    and-long/2addr v0, v2

    and-long v0, v0, v18

    cmp-long v4, v0, v18

    if-eqz v4, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_1

    const-wide/16 v0, 0xff

    and-long v15, v2, v0

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long/2addr v2, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v10, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/01fG;->LIZJ()V

    iget-object v9, v11, LX/02qG;->LLLJL:LX/01fG;

    iget-object v8, v9, LX/00XU;->LIZJ:[Ljava/lang/Object;

    iget-object v7, v9, LX/00XU;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    :goto_2
    aget-wide v2, v7, v5

    not-long v0, v2

    shl-long v0, v0, v17

    and-long/2addr v0, v2

    and-long v0, v0, v18

    cmp-long v4, v0, v18

    if-eqz v4, :cond_6

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v11, :cond_5

    const-wide/16 v0, 0xff

    and-long v14, v2, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_4

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v0, v8, v0

    check-cast v0, LX/00gD;

    iget-object v1, v0, LX/00gD;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    shr-long/2addr v2, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-ne v11, v10, :cond_7

    :cond_6
    if-eq v5, v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, LX/01fG;->LIZJ()V

    return-void
.end method
