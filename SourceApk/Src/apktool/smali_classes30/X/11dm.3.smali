.class public final LX/11dm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "TS;TS;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/11Gp<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/11dm;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/11dm;->LIZJ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;ZLX/11G4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;Z",
            "LX/11G4;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/11dm;->LIZJ:LX/049E;

    new-instance v0, LX/11Go;

    invoke-direct {v0, p1, p2, p3}, LX/11Go;-><init>(Ljava/lang/Object;ZLX/11G4;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/11dm;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Gp;

    invoke-interface {v0, p1, p3}, LX/11Gp;->LIZ(Ljava/lang/Object;LX/11G4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/11dm;->LIZ:LX/00X3;

    invoke-virtual {v0, p2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/11G4;->MUTATION:LX/11G4;

    invoke-virtual {p0, p1, p3, v0}, LX/11dm;->LIZ(Ljava/lang/Object;ZLX/11G4;)V

    :cond_0
    iget-object v1, p0, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11G4;->MUTATION:LX/11G4;

    invoke-virtual {p0, p1, p3, v0}, LX/11dm;->LIZ(Ljava/lang/Object;ZLX/11G4;)V

    return-void
.end method
