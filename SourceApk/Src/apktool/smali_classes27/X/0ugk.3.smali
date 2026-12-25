.class public final LX/0ugk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7n;
.implements LX/0C7i;


# instance fields
.field public final LIZ:LX/0Bx3;

.field public final LIZIZ:LX/0C4w;

.field public volatile LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ugO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0C8d;

.field public final LJ:LX/0C8e;


# direct methods
.method public constructor <init>(ILX/0Bx3;LX/0C4w;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ugk;->LIZ:LX/0Bx3;

    iput-object p3, p0, LX/0ugk;->LIZIZ:LX/0C4w;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ugk;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0C8d;

    invoke-interface {p2}, LX/0Bx3;->getLog()LX/0Byn;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -imCloudBiz = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0C8d;-><init>(LX/0Byn;Ljava/lang/String;)V

    iput-object v3, p0, LX/0ugk;->LIZLLL:LX/0C8d;

    new-instance v4, LX/0C8e;

    invoke-interface {p2}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x352

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugk;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x353

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugk;I)V

    invoke-direct {v4, v3, v2, v1}, LX/0C8e;-><init>(LX/0Byw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/0ugk;->LJ:LX/0C8e;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ugm;
    .locals 2

    iget-object v0, p0, LX/0ugk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LIZJ:LX/0ugm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0ugq;

    const-string v0, "No active session. Session-scoped root dependency accessed before login."

    invoke-direct {v1, v0}, LX/0ugq;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0ugk;->LIZLLL:LX/0C8d;

    return-object v0
.end method

.method public final LIZLLL()LX/033M;
    .locals 1

    invoke-virtual {p0}, LX/0ugk;->LIZ()LX/0ugm;

    move-result-object v0

    iget-object v0, v0, LX/0ugm;->LIZLLL:LX/03SV;

    return-object v0
.end method

.method public final LJ()LX/0Bx3;
    .locals 1

    iget-object v0, p0, LX/0ugk;->LIZ:LX/0Bx3;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0HMg;
    .locals 1

    invoke-virtual {p0}, LX/0ugk;->LIZ()LX/0ugm;

    move-result-object v0

    invoke-virtual {v0}, LX/0ugm;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/0C9P;
    .locals 1

    invoke-virtual {p0}, LX/0ugk;->LIZ()LX/0ugm;

    move-result-object v0

    iget-object v0, v0, LX/0ugm;->LIZJ:LX/0C9P;

    return-object v0
.end method

.method public final LJIIJJI()LX/0HMn;
    .locals 1

    invoke-virtual {p0}, LX/0ugk;->LIZ()LX/0ugm;

    move-result-object v0

    invoke-virtual {v0}, LX/0ugm;->LJIIJJI()LX/0HMn;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/0GA9;
    .locals 1

    invoke-virtual {p0}, LX/0ugk;->LIZ()LX/0ugm;

    move-result-object v0

    invoke-virtual {v0}, LX/0ugm;->LJIILIIL()LX/0GA9;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/0C4w;
    .locals 1

    iget-object v0, p0, LX/0ugk;->LIZIZ:LX/0C4w;

    return-object v0
.end method

.method public final getEventTracker()LX/0C8e;
    .locals 1

    iget-object v0, p0, LX/0ugk;->LJ:LX/0C8e;

    return-object v0
.end method
