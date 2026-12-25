.class public final LX/0kw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kwr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0kw7;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0kw7;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0kwr;",
            ">;",
            "LX/0kw7;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kw6;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0kw6;->LIZIZ:LX/0kw7;

    iput-object p3, p0, LX/0kw6;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0kw6;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0kwr;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0kw6;->LIZIZ:LX/0kw7;

    iget-object v0, p0, LX/0kw6;->LIZJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v4, v1, v0}, LX/0kw7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0kw6;->LIZIZ:LX/0kw7;

    iget-object v0, v1, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0kw6;->LIZJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0kw7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
