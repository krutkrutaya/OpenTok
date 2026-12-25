.class public final LX/00o7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/00el;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00gM;

.field public final LJI:LX/01X7;

.field public final LJII:LX/01X7;

.field public final LJIIIIZZ:LX/023f;

.field public final LJIIIZ:LX/023l;

.field public final LJIIJ:LX/023l;

.field public final LJIIJJI:LX/01X7;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01mF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02aD;

    invoke-direct {v0}, LX/02aD;-><init>()V

    iput-object v0, p0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00gM;

    invoke-direct {v0}, LX/00gM;-><init>()V

    iput-object v0, p0, LX/00o7;->LJFF:LX/00gM;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJI:LX/01X7;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJII:LX/01X7;

    new-instance v0, LX/02aF;

    invoke-direct {v0, p0}, LX/02aF;-><init>(LX/00o7;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJIIIIZZ:LX/023f;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJIIIZ:LX/023l;

    sget-object v1, LX/01Wr;->LIZ:LX/01Wr;

    new-instance v0, LX/02aE;

    invoke-direct {v0, p0}, LX/02aE;-><init>(LX/00o7;)V

    invoke-static {v1, v0}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJIIJ:LX/023l;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJIIJJI:LX/01X7;

    new-instance v2, LX/01mL;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-direct {v2, v1, v0}, LX/01mL;-><init>(Ljava/util/List;[F)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00o7;->LJIIL:LX/01X7;

    new-instance v0, LX/01mF;

    invoke-direct {v0, p0}, LX/01mF;-><init>(LX/00o7;)V

    iput-object v0, p0, LX/00o7;->LJIILIIL:LX/01mF;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0t8A;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-direct {p0, p2}, LX/00o7;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/00gI;LX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/00gI;",
            "LX/038Z<",
            "-",
            "LX/00nk;",
            "-",
            "LX/00oI<",
            "TT;>;-TT;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/02aB;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/02aB;

    iget v2, v6, LX/02aB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/02aB;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/02aB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02aB;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v6, LX/02aB;->LL:LX/00o7;

    goto :goto_1

    :cond_0
    new-instance v6, LX/02aB;

    invoke-direct {v6, p0, p4}, LX/02aB;-><init>(LX/00o7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/00oI;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, p0, LX/00o7;->LJFF:LX/00gM;

    new-instance v1, LX/02rN;

    invoke-direct {v1, p0, p1, p3, v4}, LX/02rN;-><init>(LX/00o7;Ljava/lang/Object;LX/038Z;LX/03z4;)V

    iput-object p0, v6, LX/02aB;->LL:LX/00o7;

    iput v3, v6, LX/02aB;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02qK;

    invoke-direct {v0, p2, v2, v1, v4}, LX/02qK;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v0, v0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v0, p0

    :goto_3
    iget-object v0, v0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00o7;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/00o7;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()LX/00oI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00oI<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/00o7;->LJIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oI;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00o7;->LJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/00o7;->LJIIIZ:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00o7;->LJIIIIZZ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/00o7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00o7;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00o7;->LIZLLL:LX/00eI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00o7;->LJ:LX/00el;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(F)F
    .locals 3

    invoke-virtual {p0}, LX/00o7;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    add-float/2addr v2, p1

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0}, LX/00oI;->LIZIZ()F

    move-result v1

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0}, LX/00oI;->LIZLLL()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/00o7;->LIZLLL()F

    move-result v2

    goto :goto_0
.end method

.method public final LJII()F
    .locals 1

    invoke-virtual {p0}, LX/00o7;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/00o7;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/00o7;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(FLX/03z6;)Ljava/lang/Object;
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/00o7;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/00o7;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v4

    invoke-virtual {p0}, LX/00o7;->LJII()F

    move-result v3

    iget-object v2, p0, LX/00o7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, LX/00o7;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v4, v3, p1, v2, v1}, LX/00nq;->LIZJ(LX/00oI;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1, p1, p2}, LX/00nq;->LJII(LX/00o7;Ljava/lang/Object;FLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v5, p1, p2}, LX/00nq;->LJII(LX/00o7;Ljava/lang/Object;FLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/00oI;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oI<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00o7;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/00o7;->LJFF:LX/00gM;

    iget-object v0, v4, LX/00gM;->LIZIZ:LX/03v2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/00o7;->LJIILIIL:LX/01mF;

    invoke-virtual {p0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0, p2}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01mF;->LIZ(FF)V

    iget-object v0, p0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/00o7;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00o7;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/00gM;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/00gM;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
