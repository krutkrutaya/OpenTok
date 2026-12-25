.class public final LX/1bAR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRT;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/1bAQ;

.field public final LIZJ:LX/1bAP;

.field public final LIZLLL:LX/1dAf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bAP;

    invoke-direct {v0}, LX/1bAP;-><init>()V

    iput-object v0, p0, LX/1bAR;->LIZJ:LX/1bAP;

    iput-object p1, p0, LX/1bAR;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAQ;

    invoke-direct {v0, p0, p1}, LX/1bAQ;-><init>(LX/1bAR;Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V

    iput-object v0, p0, LX/1bAR;->LIZIZ:LX/1bAQ;

    new-instance v1, LX/1dAf;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAR;->LIZLLL:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/1bAR;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAS;

    invoke-direct {v0, p0, p1, p2}, LX/1bAS;-><init>(LX/1bAR;J)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1bAO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM skylight_live WHERE uid IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAR;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bAO;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1bAR;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
