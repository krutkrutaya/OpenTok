.class public final LX/147H;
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
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(ILX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/147H;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/147H;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/147H;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/147H;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/147H;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 6

    new-instance v5, LX/148Q;

    iget-object v0, p0, LX/147H;->LIZIZ:LX/1495;

    invoke-direct {v5, v0, p1}, LX/148Q;-><init>(LX/1495;LX/1SQF;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/147H;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "rules_version"

    const-string v0, "v2"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/147H;->LIZIZ:LX/1495;

    invoke-interface {v0, v5}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147H;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v0

    iget-object v1, p0, LX/147H;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/147H;->LIZLLL:Ljava/lang/String;

    iget v3, p0, LX/147H;->LJ:I

    invoke-interface/range {v0 .. v5}, LX/149u;->LJII(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/148Q;)V

    return-void
.end method
