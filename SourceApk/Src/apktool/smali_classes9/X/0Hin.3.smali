.class public final LX/0Hin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hij;


# instance fields
.field public final LIZ:LX/0Hij;


# direct methods
.method public constructor <init>(LX/0Hio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hin;->LIZ:LX/0Hij;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0Msd;
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1}, LX/0Hij;->LIZ(Ljava/lang/String;)LX/0Msd;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1, p2, p3}, LX/0Hij;->LIZIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0ueI;)V
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1, p2, p3}, LX/0Hij;->LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0ueI;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1}, LX/0Hij;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJa;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "AdaptiveReadReceiptRepo"

    const-string v0, "batchFetch intercepted"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1, p2, p3}, LX/0Hij;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1}, LX/0Hij;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/0Hiu;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1, p2}, LX/0Hij;->LJI(LX/0Hiu;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1}, LX/0Hij;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0}, LX/0Hij;->clear()V

    return-void
.end method

.method public final fetch(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJa;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "AdaptiveReadReceiptRepo"

    const-string v0, "fetch intercepted"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hin;->LIZ:LX/0Hij;

    invoke-interface {v0, p1, p2, p3}, LX/0Hij;->fetch(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
