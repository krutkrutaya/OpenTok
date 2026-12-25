.class public final LX/06fO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06fN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06fN<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06Yo;

.field public final synthetic LIZIZ:LX/06Yb;


# direct methods
.method public constructor <init>(LX/06Yb;LX/06Yo;)V
    .locals 0

    iput-object p2, p0, LX/06fO;->LIZ:LX/06Yo;

    iput-object p1, p0, LX/06fO;->LIZIZ:LX/06Yb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/06fO;->LIZ:LX/06Yo;

    iget-object v0, p0, LX/06fO;->LIZIZ:LX/06Yb;

    iget-object v1, v0, LX/06Yb;->LJ:Ljava/util/List;

    sget-boolean v0, LX/06eC;->LIZ:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/06Yo;->LJ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/06Yo;->LJ:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JPG;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/06Yo;->LJ:Ljava/util/List;

    new-instance v0, LX/1WZa;

    invoke-direct {v0, v2}, LX/1WZa;-><init>(LX/0JPG;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
