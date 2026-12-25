.class public final LX/147J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1495;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1495;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/147J;->LIZ:LX/1495;

    iput-object p2, p0, LX/147J;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147J;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    new-instance v4, LX/148F;

    iget-object v0, p0, LX/147J;->LIZ:LX/1495;

    invoke-direct {v4, v0, p1}, LX/148F;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/147J;->LIZ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147J;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v3

    iget-object v2, p0, LX/147J;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    iget-object v0, p0, LX/147J;->LIZJ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0, v4}, LX/147c;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148Z;)V

    return-void
.end method
