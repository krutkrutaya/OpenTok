.class public final LX/027G;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rl;
.implements LX/01rk;
.implements LX/01rd;
.implements LX/01rf;


# instance fields
.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "LX/01J3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "LX/01J3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00tm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:Z

.field public LLLFZ:LX/00gc;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/01o0;

.field public LLLIIII:LX/00gZ;

.field public final LLLIIIIL:LX/01X7;

.field public LLLIIIL:LX/023f;

.field public LLLIIL:J

.field public LLLIILIL:LX/00tx;

.field public LLLIL:LX/08BE;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLX/00gc;)V
    .locals 2

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/027G;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/027G;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/027G;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/027G;->LLJZ:F

    iput-boolean p5, p0, LX/027G;->LLJZIJLIL:Z

    iput-wide p6, p0, LX/027G;->LLL:J

    iput p8, p0, LX/027G;->LLLF:F

    iput p9, p0, LX/027G;->LLLFF:F

    iput-boolean p10, p0, LX/027G;->LLLFFI:Z

    iput-object p11, p0, LX/027G;->LLLFZ:LX/00gc;

    sget-object v1, LX/01XA;->LIZ:LX/01XA;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/027G;->LLLIIIIL:LX/01X7;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/027G;->LLLIIL:J

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 2

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    iget-object v1, p0, LX/027G;->LLLIL:LX/08BE;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 2

    sget-object v1, LX/00gF;->LIZ:LX/01JJ;

    new-instance v0, LX/02Wt;

    invoke-direct {v0, p0}, LX/02Wt;-><init>(LX/027G;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final LLIIIL(Lq2/j1;)V
    .locals 1

    iget-object v0, p0, LX/027G;->LLLIIIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILL()V
    .locals 1

    new-instance v0, LX/02Wv;

    invoke-direct {v0, p0}, LX/02Wv;-><init>(LX/027G;)V

    invoke-static {p0, v0}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 5

    invoke-virtual {p0}, LX/027G;->LLILL()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v4, v4, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/027G;->LLLIL:LX/08BE;

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02qH;

    invoke-direct {v1, p0, v4}, LX/02qH;-><init>(LX/027G;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00gZ;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    return-void
.end method

.method public final LLJJI()J
    .locals 2

    iget-object v0, p0, LX/027G;->LLLIIIL:LX/023f;

    if-nez v0, :cond_0

    new-instance v0, LX/02Ws;

    invoke-direct {v0, p0}, LX/02Ws;-><init>(LX/027G;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/027G;->LLLIIIL:LX/023f;

    :cond_0
    iget-object v0, p0, LX/027G;->LLLIIIL:LX/023f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final LLJJIII()V
    .locals 10

    iget-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00gZ;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/027G;->LLLI:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/011z;->LIZ(LX/011u;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/027G;->LLLI:Landroid/view/View;

    iget-object v8, p0, LX/027G;->LLLII:LX/01o0;

    if-nez v8, :cond_2

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v8, v0, LX/02Bg;->LLLI:LX/01o0;

    :cond_2
    iput-object v8, p0, LX/027G;->LLLII:LX/01o0;

    iget-object v0, p0, LX/027G;->LLLFZ:LX/00gc;

    iget-boolean v2, p0, LX/027G;->LLJZIJLIL:Z

    iget-wide v3, p0, LX/027G;->LLL:J

    iget v5, p0, LX/027G;->LLLF:F

    iget v6, p0, LX/027G;->LLLFF:F

    iget-boolean v7, p0, LX/027G;->LLLFFI:Z

    iget v9, p0, LX/027G;->LLJZ:F

    invoke-interface/range {v0 .. v9}, LX/00gc;->LIZ(Landroid/view/View;ZJFFZLX/01o0;F)LX/00gZ;

    move-result-object v0

    iput-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    invoke-virtual {p0}, LX/027G;->LLJJIJIIJIL()V

    return-void
.end method

.method public final LLJJIJI()V
    .locals 11

    iget-object v6, p0, LX/027G;->LLLII:LX/01o0;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v6, v0, LX/02Bg;->LLLI:LX/01o0;

    iput-object v6, p0, LX/027G;->LLLII:LX/01o0;

    :cond_0
    iget-object v0, p0, LX/027G;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v2, v0, LX/01J3;->LIZ:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long v4, v2, v7

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v9

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/027G;->LLJJI()J

    move-result-wide v4

    and-long/2addr v4, v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/027G;->LLJJI()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/027G;->LLLIIL:J

    iget-object v0, p0, LX/027G;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v2, v0, LX/01J3;->LIZ:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    and-long/2addr v2, v7

    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/01J3;->LIZ:J

    invoke-virtual {p0}, LX/027G;->LLJJI()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJI(JJ)J

    move-result-wide v9

    :cond_1
    iget-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/027G;->LLJJIII()V

    :cond_2
    iget-object v5, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-eqz v5, :cond_3

    iget-wide v7, p0, LX/027G;->LLLIIL:J

    iget v6, p0, LX/027G;->LLJZ:F

    invoke-interface/range {v5 .. v10}, LX/00gZ;->LIZJ(FJJ)V

    :cond_3
    invoke-virtual {p0}, LX/027G;->LLJJIJIIJIL()V

    return-void

    :cond_4
    iput-wide v9, p0, LX/027G;->LLLIIL:J

    iget-object v0, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00gZ;->dismiss()V

    :cond_5
    return-void
.end method

.method public final LLJJIJIIJIL()V
    .locals 6

    iget-object v5, p0, LX/027G;->LLLIIII:LX/00gZ;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/027G;->LLLII:LX/01o0;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, LX/00gZ;->LIZ()J

    move-result-wide v1

    iget-object v0, p0, LX/027G;->LLLIILIL:LX/00tx;

    invoke-static {v1, v2, v0}, LX/00tx;->LIZ(JLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/027G;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-interface {v5}, LX/00gZ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01o0;->LLFZ(J)J

    move-result-wide v1

    new-instance v0, LX/00tm;

    invoke-direct {v0, v1, v2}, LX/00tm;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, LX/00gZ;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    iput-object v0, p0, LX/027G;->LLLIILIL:LX/00tx;

    :cond_3
    return-void
.end method
