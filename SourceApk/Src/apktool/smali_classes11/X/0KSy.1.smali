.class public final LX/0KSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/0KSw;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0KSx;Z)V
    .locals 0

    iput-object p1, p0, LX/0KSy;->LJ:LX/0HQV;

    iput-object p2, p0, LX/0KSy;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0KSy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0KSy;->LIZJ:LX/0KSw;

    iput-boolean p5, p0, LX/0KSy;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0KSy;->LJ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v0, p0, LX/0KSy;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0KSy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0KSy;->LIZJ:LX/0KSw;

    invoke-interface {v0, v2}, LX/0KSw;->LIZ(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0KSy;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KSy;->LJ:LX/0HQV;

    invoke-virtual {v0, v3, v1}, LX/0HQV;->LIZLLL(LX/0Eoa;Z)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KSy;->LJ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v0}, LX/0FoF;->LJZ(LX/0Eoa;Ljava/util/Map;)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
