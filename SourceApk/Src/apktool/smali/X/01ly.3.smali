.class public final LX/01ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nl;


# instance fields
.field public LIZ:LX/00el;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02C4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/00el;)V
    .locals 1

    sget-object v0, Lk0/e2;->LIZJ:LX/02ZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ly;->LIZ:LX/00el;

    iput-object v0, p0, LX/01ly;->LIZIZ:LX/02C4;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00nj;FLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nj;",
            "F",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/01ly;->LIZIZ:LX/02C4;

    new-instance v1, LX/02qn;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, LX/02qn;-><init>(FLX/01ly;LX/00nj;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
