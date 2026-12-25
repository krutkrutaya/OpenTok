.class public final LX/0T5H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1cJs;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1cJt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0T5H;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0T5H;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T4j;LX/0T4H;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, LX/0T4j;->LJIIIIZZ:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T5H;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJs;

    invoke-virtual {v0}, LX/1cJs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iput v2, p1, LX/0T4j;->LJIIIIZZ:I

    :cond_2
    return v2
.end method

.method public final LIZIZ(LX/0T4j;IJLX/0T4H;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, LX/0T4j;->LJIIIIZZ:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p5}, LX/0T5H;->LIZ(LX/0T4j;LX/0T4H;)Z

    :cond_0
    iget v1, p1, LX/0T4j;->LJIIIZ:I

    iget-object v0, p5, LX/0T4H;->LJIIJ:LX/0T5G;

    iget v0, v0, LX/0T5G;->LIZ:I

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0T5H;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJt;

    invoke-virtual {v0}, LX/1cJt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p5, LX/0T4H;->LJIIJ:LX/0T5G;

    iget v0, v0, LX/0T5G;->LIZ:I

    iput v0, p1, LX/0T4j;->LJIIIZ:I

    :cond_3
    return v2
.end method
