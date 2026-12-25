.class public final LX/147a;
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

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/14IH;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1495;Ljava/lang/String;ILX/14IH;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1495;",
            "Ljava/lang/String;",
            "I",
            "LX/14IH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/147a;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/147a;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/147a;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/147a;->LIZLLL:I

    iput-object p5, p0, LX/147a;->LJ:LX/14IH;

    iput-object p6, p0, LX/147a;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    new-instance v4, LX/148k;

    iget-object v1, p0, LX/147a;->LJ:LX/14IH;

    iget-object v0, p0, LX/147a;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v1, p1, v0}, LX/148k;-><init>(LX/14IH;LX/1SQF;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is6Digits"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/147a;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/147a;->LIZIZ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147a;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v2

    iget-object v1, p0, LX/147a;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/147a;->LIZLLL:I

    invoke-interface {v2, v1, v0, v3, v4}, LX/147c;->LIZIZ(Ljava/lang/String;ILjava/util/Map;LX/148k;)V

    return-void
.end method
