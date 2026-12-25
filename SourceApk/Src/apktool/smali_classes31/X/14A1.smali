.class public final LX/14A1;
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

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/14Fn;

.field public final synthetic LJFF:LX/14IH;


# direct methods
.method public constructor <init>(ILX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p6, p0, LX/14A1;->LIZ:Ljava/util/Map;

    iput-object p4, p0, LX/14A1;->LIZIZ:LX/1495;

    iput p1, p0, LX/14A1;->LIZJ:I

    iput-object p5, p0, LX/14A1;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/14A1;->LJ:LX/14Fn;

    iput-object p3, p0, LX/14A1;->LJFF:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    new-instance v4, LX/14AC;

    iget-object v1, p0, LX/14A1;->LJ:LX/14Fn;

    iget-object v0, p0, LX/14A1;->LJFF:LX/14IH;

    invoke-direct {v4, p1, v1, v0}, LX/14AC;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/14A1;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/14A1;->LIZIZ:LX/1495;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    :cond_1
    iget-object v0, p0, LX/14A1;->LIZIZ:LX/1495;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/149v;->LJIIL()LX/149u;

    move-result-object v2

    :cond_3
    iget v1, p0, LX/14A1;->LIZJ:I

    iget-object v0, p0, LX/14A1;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, v4}, LX/149u;->LIZLLL(ILjava/lang/String;Ljava/util/Map;LX/14AC;)V

    return-void
.end method
