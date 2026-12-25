.class public final LX/0Ma7;
.super LX/0Ma1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ma1<",
        "LX/0MML;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ma1;-><init>(LX/0MZg;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0MMM;)V
    .locals 3

    iget-object v1, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMK;

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    invoke-virtual {v0, v1}, LX/0MZg;->LJJIII(LX/0MMK;)V

    goto :goto_0

    :cond_0
    return-void
.end method
