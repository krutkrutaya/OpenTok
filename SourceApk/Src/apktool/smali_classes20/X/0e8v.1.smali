.class public final LX/0e8v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0e8r;

.field public final LIZJ:LX/03gj;

.field public LIZLLL:LX/040a;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e8v;->LIZ:LX/033M;

    sget-object v0, LX/0e8r;->LIZ:LX/0e8r;

    iput-object v0, p0, LX/0e8v;->LIZIZ:LX/0e8r;

    new-instance v2, LX/0e8x;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0e8x;-><init>(Ljava/util/List;Z)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0e8v;->LIZJ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/0e8v;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0e8v;->LIZJ:LX/03gj;

    new-instance v1, LX/0e8x;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8x;

    iget-object v0, v0, LX/0e8x;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0, v3}, LX/0e8x;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e8v;->LIZ:LX/033M;

    new-instance v2, LX/0e8u;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0e8u;-><init>(ZLX/0e8v;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0e8v;->LIZLLL:LX/040a;

    return-void
.end method
