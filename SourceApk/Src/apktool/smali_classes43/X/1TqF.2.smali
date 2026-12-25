.class public final LX/1TqF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:J

.field public static final LJ:J

.field public static LJFF:LX/1TqF;


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:LX/1TqE;

.field public LIZJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    const/16 v0, 0x12c

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1TqF;->LIZLLL:J

    const/16 v0, 0x10

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1TqF;->LJ:J

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TqF;->LIZ:LX/033M;

    return-void
.end method

.method public static LIZJ(LX/03mU;)Ljava/lang/Float;
    .locals 5

    sget-object v1, LX/08QW;->LJ:LX/08QW;

    const/4 v4, 0x0

    iput-object v4, v1, LX/08F7;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/03mU;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/08F7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method

.method public static LJ(LX/1TqE;)Z
    .locals 4

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIZILJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1TqE;->LIZIZ:LX/03mU;

    invoke-static {v0}, LX/1TqF;->LIZJ(LX/03mU;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1TqE;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-interface {v0}, LX/03nV;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget v0, p0, LX/1TqE;->LJ:F

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput v2, p0, LX/1TqE;->LJFF:F

    return v0

    :cond_2
    iget v0, p0, LX/1TqE;->LJFF:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public static LJFF(LX/1TqE;F)V
    .locals 2

    iget-object v0, p0, LX/1TqE;->LIZ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    iget-object v0, p0, LX/1TqE;->LIZIZ:LX/03mU;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1TqE;->LIZ:LX/03Pk;

    invoke-interface {v0, p1, p1}, LX/03Pk;->LJLIIL(FF)V

    :goto_0
    iput p1, p0, LX/1TqE;->LJ:F

    iget-object v0, p0, LX/1TqE;->LIZIZ:LX/03mU;

    invoke-static {v0}, LX/1TqF;->LIZJ(LX/03mU;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/1TqE;->LJFF:F

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1, p1}, LX/03nb;->LIZ(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1TqE;)V
    .locals 2

    iget-object v0, p0, LX/1TqF;->LIZIZ:LX/1TqE;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1TqF;->LIZIZ:LX/1TqE;

    sget-object v0, LX/1TqF;->LJFF:LX/1TqF;

    if-ne v0, p0, :cond_1

    sput-object v1, LX/1TqF;->LJFF:LX/1TqF;

    :cond_1
    iget-object v0, p0, LX/1TqF;->LIZJ:LX/040a;

    iput-object v1, p0, LX/1TqF;->LIZJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/1TqF;->LJ(LX/1TqE;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/1TqE;->LIZLLL:F

    invoke-static {p1, v0}, LX/1TqF;->LJFF(LX/1TqE;F)V

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_5
    return-void
.end method

.method public final LIZIZ(LX/03Pk;Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1TqF;->LIZLLL(Z)V

    if-nez p3, :cond_1

    :try_start_0
    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03aJ;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/03Pe;->isMute()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1TqF;->LJFF:LX/1TqF;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/1TqF;->LIZLLL(Z)V

    :cond_6
    invoke-interface {p1}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/1TqF;->LIZJ(LX/03mU;)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    new-instance v1, LX/1TqE;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, p1, v5, p2, v0}, LX/1TqE;-><init>(LX/03Pk;LX/03mU;Ljava/lang/String;F)V

    iput-object v1, p0, LX/1TqF;->LIZIZ:LX/1TqE;

    sput-object p0, LX/1TqF;->LJFF:LX/1TqF;

    invoke-static {v1, v2}, LX/1TqF;->LJFF(LX/1TqE;F)V

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_f
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_10
    invoke-virtual {p0, v3}, LX/1TqF;->LIZLLL(Z)V

    :cond_11
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 6

    iget-object v5, p0, LX/1TqF;->LIZIZ:LX/1TqE;

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, v5}, LX/1TqF;->LIZ(LX/1TqE;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TqF;->LIZJ:LX/040a;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/1TqF;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1TqD;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1TqD;-><init>(LX/1TqE;LX/1TqF;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1TqF;->LIZJ:LX/040a;

    return-void
.end method
