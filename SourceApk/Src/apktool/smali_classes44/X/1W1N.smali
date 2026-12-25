.class public final LX/1W1N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Y1q;)V
    .locals 1

    sget-object v0, LX/1W1M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1W1M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W1O;

    invoke-interface {v0}, LX/1W1O;->LIZJ()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "The socketTaskID doesn\'t exist"

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, LX/1Y1q;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "The containerID doesn\'t exist"

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/1Y1q;->LIZIZ()V

    :cond_3
    return-void
.end method
