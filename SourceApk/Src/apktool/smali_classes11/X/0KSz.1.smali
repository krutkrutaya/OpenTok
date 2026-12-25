.class public final LX/0KSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0FTn;

.field public final synthetic LIZJ:LX/0CIU;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;ZLX/0FTn;LX/0CIU;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KSz;->LJ:LX/0HQV;

    iput-boolean p2, p0, LX/0KSz;->LIZ:Z

    iput-object p3, p0, LX/0KSz;->LIZIZ:LX/0FTn;

    iput-object p4, p0, LX/0KSz;->LIZJ:LX/0CIU;

    iput-object p5, p0, LX/0KSz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0KSz;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KSz;->LJ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v0, p0, LX/0KSz;->LJ:LX/0HQV;

    iget-object v1, p0, LX/0KSz;->LIZIZ:LX/0FTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance v1, LX/0FTn;

    const-string v0, "MessageOperatorModelJava"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0KSz;->LIZJ:LX/0CIU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0KSz;->LIZJ:LX/0CIU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KSz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, -0x421

    :goto_0
    iget-object v2, p0, LX/0KSz;->LIZJ:LX/0CIU;

    iget-object v0, p0, LX/0KSz;->LJ:LX/0HQV;

    iget-object v1, v0, LX/0HQV;->LL:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_4
    const/16 v3, -0x410

    goto :goto_0
.end method
