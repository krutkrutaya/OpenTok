.class public final LX/1488;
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

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/14Fn;

.field public final synthetic LJII:LX/14IH;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1495;Ljava/lang/String;ILjava/lang/String;ILX/14Fn;LX/14IH;)V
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
            "Ljava/lang/String;",
            "I",
            "LX/14Fn;",
            "LX/14IH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1488;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1488;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/1488;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1488;->LIZLLL:I

    iput-object p5, p0, LX/1488;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1488;->LJFF:I

    iput-object p7, p0, LX/1488;->LJI:LX/14Fn;

    iput-object p8, p0, LX/1488;->LJII:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 10

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/1489;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    new-instance v9, LX/148h;

    iget-object v1, p0, LX/1488;->LJI:LX/14Fn;

    iget-object v0, p0, LX/1488;->LJII:LX/14IH;

    invoke-direct {v9, p1, v1, v0}, LX/148h;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is6Digits"

    const-string v0, "1"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1488;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1488;->LIZIZ:LX/1495;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/1495;->pQ(LX/089h;)V

    :cond_1
    invoke-static {}, LX/147o;->LJIILL()LX/147c;

    move-result-object v0

    iget-object v1, p0, LX/1488;->LIZJ:Ljava/lang/String;

    iget v2, p0, LX/1488;->LIZLLL:I

    iget-object v3, p0, LX/1488;->LJ:Ljava/lang/String;

    iget v4, p0, LX/1488;->LJFF:I

    const/4 v6, 0x0

    check-cast v0, LX/147o;

    move-object v7, v6

    invoke-virtual/range {v0 .. v9}, LX/147o;->LJIILLIIL(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148n;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
