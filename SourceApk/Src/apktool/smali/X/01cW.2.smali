.class public final LX/01cW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/00dz;LX/033M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01cW;->LL:LX/00dz;

    iput-object p2, p0, LX/01cW;->LLJJIJI:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/01J3;

    iget-wide v2, p1, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/01cW;->LL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v6, v0, LX/01J3;->LIZ:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v6, v8

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    and-long/2addr v8, v2

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01cW;->LL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v4, v0, LX/01J3;->LIZ:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v2, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/01cW;->LLJJIJI:LX/033M;

    new-instance v4, LX/02oX;

    iget-object v0, p0, LX/01cW;->LL:LX/00dz;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/02oX;-><init>(LX/00dz;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/01cW;->LL:LX/00dz;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    invoke-virtual {v1, v0, p2}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
