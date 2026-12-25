.class public final LX/161f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/161n;


# instance fields
.field public LIZ:LX/040a;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/161g;


# direct methods
.method public constructor <init>(LX/161g;)V
    .locals 1

    iput-object p1, p0, LX/161f;->LIZJ:LX/161g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/161f;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/161e;

    iget-object v0, p0, LX/161f;->LIZJ:LX/161g;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/161e;-><init>(LX/161f;LX/161g;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/161f;->LIZ:LX/040a;

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/161f;->LIZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/161f;->LIZIZ:Z

    iget-object v0, p0, LX/161f;->LIZJ:LX/161g;

    iput-object v1, v0, LX/161h;->LIZ:LX/161i;

    return-void
.end method
