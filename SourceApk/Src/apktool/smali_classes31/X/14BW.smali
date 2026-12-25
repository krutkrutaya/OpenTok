.class public final LX/14BW;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:LX/089h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/089h<",
            "LX/09b9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;Ljava/lang/String;Landroid/content/Context;LX/089h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/089h<",
            "LX/09b9;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14BW;->LIZ:Z

    iput-object p2, p0, LX/14BW;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/14BW;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14BW;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/14BW;->LJ:LX/089h;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 4

    iget-boolean v0, p0, LX/14BW;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14BW;->LIZIZ:Ljava/util/Map;

    const-string v2, "target_region"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/14BX;->LJIIIZ:Ljava/util/List;

    iget v0, p1, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14BW;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/14BW;->LIZIZ:Ljava/util/Map;

    const-string v1, "skip_domain_cache"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/08DI;

    invoke-direct {v1}, LX/08DI;-><init>()V

    iget-object v0, p0, LX/14BW;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14BW;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v3

    new-instance v2, LX/14BX;

    iget-object v1, p0, LX/14BW;->LIZLLL:Landroid/content/Context;

    iget-object v0, p0, LX/14BW;->LJ:LX/089h;

    invoke-direct {v2, v1, v3, v0}, LX/14BX;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    invoke-virtual {v2}, LX/089s;->LJIIIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/14BW;->LJ:LX/089h;

    invoke-virtual {v0, p1}, LX/089h;->onResponse(LX/09b4;)V

    return-void
.end method
