.class public final LX/11yk;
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
.field public final synthetic LL:LX/0QY3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QY3<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TSTATE;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/11ym;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TSTATE;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QY3;Ljava/lang/String;LX/05Kr;LX/038Y;LX/11ym;JLX/03KJ;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QY3<",
            "TSTATE;>;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/038Y<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;TSTATE;J",
            "LX/03KJ<",
            "TSTATE;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11yk;->LL:LX/0QY3;

    iput-object p2, p0, LX/11yk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11yk;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/11yk;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/11yk;->LLJJJ:LX/11ym;

    iput-wide p6, p0, LX/11yk;->LLJJJIL:J

    iput-object p8, p0, LX/11yk;->LLJJJJ:LX/03KJ;

    iput-object p9, p0, LX/11yk;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0CXQ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/11yh;

    iget-object v3, p0, LX/11yk;->LL:LX/0QY3;

    iget-object v4, p0, LX/11yk;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/11yk;->LLJJIJIIJIL:LX/05Kr;

    iget-object v6, p0, LX/11yk;->LLJJIJIL:LX/038Y;

    iget-object v7, p0, LX/11yk;->LLJJJ:LX/11ym;

    iget-wide v8, p0, LX/11yk;->LLJJJIL:J

    iget-object v10, p0, LX/11yk;->LLJJJJ:LX/03KJ;

    iget-object v11, p0, LX/11yk;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, LX/11yh;-><init>(LX/0CXQ;LX/0QY3;Ljava/lang/String;LX/05Kr;LX/038Y;LX/11ym;JLX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
