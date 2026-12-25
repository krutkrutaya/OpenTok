.class public final LX/0iau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iZt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iaV;)LX/0iav;
    .locals 1

    new-instance v0, LX/0iav;

    invoke-direct {v0, p1}, LX/0iav;-><init>(LX/0iaV;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0iaW;)LX/0iar;
    .locals 1

    new-instance v0, LX/0iar;

    invoke-direct {v0, p1}, LX/0iar;-><init>(LX/0iaW;)V

    return-object v0
.end method

.method public final LIZJ(LX/0iax;)V
    .locals 3

    sget-object v0, LX/0iaz;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ib4;

    invoke-virtual {v1, p1}, LX/0ib4;->LIZLLL(LX/0iax;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0ib4;->LIZJ(LX/0iax;)V

    return-void

    :cond_1
    sget-object v0, LX/0iaw;->LIZ:LX/0iaw;

    invoke-virtual {v0, p1}, LX/0ib4;->LIZJ(LX/0iax;)V

    return-void
.end method
