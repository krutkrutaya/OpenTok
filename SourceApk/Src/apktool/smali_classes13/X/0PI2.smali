.class public final LX/0PI2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00mI;


# instance fields
.field public final synthetic LIZ:LX/0OSL;

.field public final synthetic LIZIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0OSL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0PI2;->LIZIZ:LX/0SIA;

    iput-object p2, p0, LX/0PI2;->LIZ:LX/0OSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lW;)V
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/00lW;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Rq;

    new-instance v1, LX/0T7p;

    iget-object v0, p0, LX/0PI2;->LIZIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIIIZ:LX/00lG;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-direct {v1, v3, v0}, LX/0T7p;-><init>(LX/00Rq;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PI2;->LIZIZ:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJI:Ljava/util/Map;

    iget-object v0, v3, LX/00Rq;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PI2;->LIZIZ:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJI:Ljava/util/Map;

    iget-object v0, v3, LX/00Rq;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/00lG;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v1

    iget-object v0, p0, LX/0PI2;->LIZ:LX/0OSL;

    invoke-interface {v0, v1, v2}, LX/0OSL;->LIZ(LX/0NZ8;Ljava/util/List;)V

    return-void
.end method
