.class public abstract LX/02WS;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rZ;
.implements LX/01jP;
.implements LX/01rd;
.implements LX/01rg;


# static fields
.field public static final LLLILZ:LX/00g1;


# instance fields
.field public LLJLLL:LX/01nt;

.field public LLJZ:LX/01jG;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/01JR;

.field public LLLF:Z

.field public LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/02X2;

.field public LLLFZ:LX/029I;

.field public LLLI:LX/011u;

.field public LLLII:LX/01nv;

.field public LLLIIII:LX/01nr;

.field public final LLLIIIIL:LX/01fG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fG<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:J

.field public LLLIIL:LX/01nt;

.field public LLLIILIL:Z

.field public final LLLIL:LX/00g1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00g1;

    invoke-direct {v0}, LX/00g1;-><init>()V

    sput-object v0, LX/02WS;->LLLILZ:LX/00g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p1, p0, LX/02WS;->LLJLLL:LX/01nt;

    iput-object p2, p0, LX/02WS;->LLJZ:LX/01jG;

    iput-object p4, p0, LX/02WS;->LLJZIJLIL:Ljava/lang/String;

    iput-object p5, p0, LX/02WS;->LLL:LX/01JR;

    iput-boolean p3, p0, LX/02WS;->LLLF:Z

    iput-object p6, p0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/02X2;

    iget-object v1, p0, LX/02WS;->LLJLLL:LX/01nt;

    new-instance v0, LX/02wM;

    invoke-direct {v0, p0}, LX/02wM;-><init>(LX/02WS;)V

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/02X2;-><init>(LX/01nt;ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/02WS;->LLLFFI:LX/02X2;

    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v0

    iput-object v0, p0, LX/02WS;->LLLIIIIL:LX/01fG;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02WS;->LLLIIIL:J

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    iput-object v0, p0, LX/02WS;->LLLIIL:LX/01nt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02WS;->LLJZ:LX/01jG;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/02WS;->LLLIILIL:Z

    sget-object v0, LX/02WS;->LLLILZ:LX/00g1;

    iput-object v0, p0, LX/02WS;->LLLIL:LX/00g1;

    return-void
.end method


# virtual methods
.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/02WS;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 3

    iget-object v2, p0, LX/02WS;->LLJLLL:LX/01nt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02WS;->LLLIIII:LX/01nr;

    if-eqz v1, :cond_0

    new-instance v0, LX/01ns;

    invoke-direct {v0, v1}, LX/01ns;-><init>(LX/01nr;)V

    invoke-interface {v2, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02WS;->LLLIIII:LX/01nr;

    iget-object v0, p0, LX/02WS;->LLLFZ:LX/029I;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01rZ;->LJJLIIIJJIZ()V

    :cond_1
    return-void
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 2

    iget-object v0, p0, LX/02WS;->LLL:LX/01JR;

    if-eqz v0, :cond_0

    iget v0, v0, LX/01JR;->LIZ:I

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    :cond_0
    iget-object v1, p0, LX/02WS;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/02WP;

    invoke-direct {v0, p0}, LX/02WP;-><init>(LX/02WS;)V

    invoke-static {p1, v1, v0}, LX/01JE;->LJFF(LX/01JK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02WS;->LLLFFI:LX/02X2;

    invoke-virtual {v0, p1}, LX/02X2;->LJJLJLI(LX/01JK;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/02WS;->LLJJIJIIJIL(LX/01JK;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/01JE;->LIZJ(LX/01JK;)V

    goto :goto_0
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02WS;->LLLIL:LX/00g1;

    return-object v0
.end method

.method public final LLFFF(Landroid/view/KeyEvent;)Z
    .locals 9

    invoke-virtual {p0}, LX/02WS;->LLJJJIL()V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v1

    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    invoke-static {p1}, LX/00g2;->LJI(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02WS;->LLLIIIIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LX/01nv;

    iget-wide v3, p0, LX/02WS;->LLLIIIL:J

    invoke-direct {v8, v3, v4}, LX/01nv;-><init>(J)V

    iget-object v0, p0, LX/02WS;->LLLIIIIL:LX/01fG;

    invoke-virtual {v0, v1, v2, v8}, LX/01fG;->LJII(JLjava/lang/Object;)V

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q0;

    invoke-direct {v0, p0, v8, v6}, LX/02q0;-><init>(LX/02WS;LX/01nv;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, LX/02WS;->LLJJJJJIL(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/00g2;->LJI(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02WS;->LLLIIIIL:LX/01fG;

    invoke-virtual {v0, v1, v2}, LX/01fG;->LJI(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01nv;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q1;

    invoke-direct {v0, p0, v2, v6}, LX/02q1;-><init>(LX/02WS;LX/01nv;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-virtual {p0, p1}, LX/02WS;->LLJJJJLIIL(Landroid/view/KeyEvent;)V

    return v5

    :cond_5
    const/4 v5, 0x0

    return v5
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLI(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 9

    const/16 v2, 0x21

    shr-long v0, p3, v2

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    shl-long v6, p3, v8

    shr-long/2addr v6, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long/2addr v6, v0

    shr-long v1, v6, v8

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v6, v7}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/02WS;->LLLIIIL:J

    invoke-virtual {p0}, LX/02WS;->LLJJJIL()V

    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00ox;->Main:LX/00ox;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/00ou;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q2;

    invoke-direct {v0, p0, v3}, LX/02q2;-><init>(LX/02WS;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/02WS;->LLLFZ:LX/029I;

    if-nez v0, :cond_1

    new-instance v1, LX/01jA;

    invoke-direct {v1, p0}, LX/01jA;-><init>(LX/02WS;)V

    sget-object v0, LX/00p0;->LIZ:LX/00ou;

    new-instance v0, LX/02ah;

    invoke-direct {v0, v3, v3, v3, v1}, LX/02ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v0, p0, LX/02WS;->LLLFZ:LX/029I;

    :cond_1
    iget-object v0, p0, LX/02WS;->LLLFZ:LX/029I;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/01rZ;->LLILLIZIL(LX/00ou;LX/00ox;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q3;

    invoke-direct {v0, p0, v3}, LX/02q3;-><init>(LX/02WS;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()V
    .locals 1

    iget-boolean v0, p0, LX/02WS;->LLLIILIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02WS;->LLJJJIL()V

    :cond_0
    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02WS;->LLLFFI:LX/02X2;

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    :cond_1
    return-void
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/02WS;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 2

    invoke-virtual {p0}, LX/02WS;->LLJJJ()V

    iget-object v0, p0, LX/02WS;->LLLIIL:LX/01nt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/02WS;->LLJLLL:LX/01nt;

    :cond_0
    iget-object v0, p0, LX/02WS;->LLLI:LX/011u;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    :cond_1
    iput-object v1, p0, LX/02WS;->LLLI:LX/011u;

    return-void
.end method

.method public LLJJIJIIJIL(LX/01JK;)V
    .locals 0

    return-void
.end method

.method public abstract LLJJIJIL(LX/029F;LX/03z4;)Ljava/lang/Object;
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
.end method

.method public final LLJJJ()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v11, v10, LX/02WS;->LLJLLL:LX/01nt;

    if-eqz v11, :cond_5

    iget-object v1, v10, LX/02WS;->LLLII:LX/01nv;

    if-eqz v1, :cond_0

    new-instance v0, LX/01nu;

    invoke-direct {v0, v1}, LX/01nu;-><init>(LX/01nv;)V

    invoke-interface {v11, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_0
    iget-object v1, v10, LX/02WS;->LLLIIII:LX/01nr;

    if-eqz v1, :cond_1

    new-instance v0, LX/01ns;

    invoke-direct {v0, v1}, LX/01ns;-><init>(LX/01nr;)V

    invoke-interface {v11, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_1
    iget-object v0, v10, LX/02WS;->LLLIIIIL:LX/01fG;

    iget-object v9, v0, LX/00XU;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00XU;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v9, v0

    check-cast v1, LX/01nv;

    new-instance v0, LX/01nu;

    invoke-direct {v0, v1}, LX/01nu;-><init>(LX/01nv;)V

    invoke-interface {v11, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_2
    shr-long/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne v5, v12, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v10, LX/02WS;->LLLII:LX/01nv;

    iput-object v0, v10, LX/02WS;->LLLIIII:LX/01nr;

    iget-object v0, v10, LX/02WS;->LLLIIIIL:LX/01fG;

    invoke-virtual {v0}, LX/01fG;->LIZJ()V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 3

    iget-object v0, p0, LX/02WS;->LLLI:LX/011u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/02WS;->LLJZ:LX/01jG;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    if-nez v0, :cond_1

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    :cond_1
    iget-object v1, p0, LX/02WS;->LLLFFI:LX/02X2;

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    invoke-virtual {v1, v0}, LX/02X2;->LLJJJ(LX/01nt;)V

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    invoke-interface {v2, v0}, LX/01jG;->LIZIZ(LX/00tE;)LX/011u;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v0, p0, LX/02WS;->LLLI:LX/011u;

    :cond_2
    return-void
.end method

.method public LLJJJJ()V
    .locals 0

    return-void
.end method

.method public abstract LLJJJJJIL(Landroid/view/KeyEvent;)Z
.end method

.method public abstract LLJJJJLIIL(Landroid/view/KeyEvent;)V
.end method

.method public final LLJJL(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01nt;",
            "LX/01jG;",
            "Z",
            "Ljava/lang/String;",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02WS;->LLLIIL:LX/01nt;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/02WS;->LLJJJ()V

    iput-object p1, p0, LX/02WS;->LLLIIL:LX/01nt;

    iput-object p1, p0, LX/02WS;->LLJLLL:LX/01nt;

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/02WS;->LLJZ:LX/01jG;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/02WS;->LLJZ:LX/01jG;

    const/4 v4, 0x1

    :cond_0
    iget-boolean v0, p0, LX/02WS;->LLLF:Z

    if-eq v0, p3, :cond_1

    if-eqz p3, :cond_9

    iget-object v0, p0, LX/02WS;->LLLFFI:LX/02X2;

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    :goto_1
    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    iput-boolean p3, p0, LX/02WS;->LLLF:Z

    :cond_1
    iget-object v0, p0, LX/02WS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p4, p0, LX/02WS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    :cond_2
    iget-object v0, p0, LX/02WS;->LLL:LX/01JR;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p5, p0, LX/02WS;->LLL:LX/01JR;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    :cond_3
    iput-object p6, p0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/02WS;->LLLIILIL:Z

    iget-object v1, p0, LX/02WS;->LLLIIL:LX/01nt;

    if-nez v1, :cond_8

    iget-object v0, p0, LX/02WS;->LLJZ:LX/01jG;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eq v2, v0, :cond_7

    if-nez v1, :cond_4

    iget-object v0, p0, LX/02WS;->LLJZ:LX/01jG;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/02WS;->LLLIILIL:Z

    if-nez v3, :cond_7

    iget-object v0, p0, LX/02WS;->LLLI:LX/011u;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, LX/02WS;->LLLI:LX/011u;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/02WS;->LLLIILIL:Z

    if-nez v0, :cond_5

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/02WS;->LLLI:LX/011u;

    invoke-virtual {p0}, LX/02WS;->LLJJJIL()V

    :cond_5
    iget-object v1, p0, LX/02WS;->LLLFFI:LX/02X2;

    iget-object v0, p0, LX/02WS;->LLJLLL:LX/01nt;

    invoke-virtual {v1, v0}, LX/02X2;->LLJJJ(LX/01nt;)V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/02WS;->LLLFFI:LX/02X2;

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    invoke-virtual {p0}, LX/02WS;->LLJJJ()V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
