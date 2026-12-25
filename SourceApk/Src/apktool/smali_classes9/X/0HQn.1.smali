.class public final LX/0HQn;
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
.field public final synthetic LL:LX/0HeQ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0GM7;


# direct methods
.method public constructor <init>(LX/0HeQ;ZLX/0GM7;)V
    .locals 0

    iput-object p1, p0, LX/0HQn;->LL:LX/0HeQ;

    iput-boolean p2, p0, LX/0HQn;->LLJJIJI:Z

    iput-object p3, p0, LX/0HQn;->LLJJIJIIJIL:LX/0GM7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0HQn;->LL:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LIZLLL:LX/0Hef;

    iget-object v0, v0, LX/0Hef;->LIZIZ:LX/0Hei;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Hei;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0HQn;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HQn;->LL:LX/0HeQ;

    iget-object v0, p0, LX/0HQn;->LLJJIJIIJIL:LX/0GM7;

    invoke-interface {v0}, LX/0GM7;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0HeQ;->LJIIJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0HQn;->LL:LX/0HeQ;

    iget-object v2, v3, LX/0HeQ;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe activity status update "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HQn;->LLJJIJIIJIL:LX/0GM7;

    invoke-interface {v0}, LX/0GM7;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HQn;->LL:LX/0HeQ;

    iget-object v0, p0, LX/0HQn;->LLJJIJIIJIL:LX/0GM7;

    invoke-interface {v0}, LX/0GM7;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0HeQ;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
