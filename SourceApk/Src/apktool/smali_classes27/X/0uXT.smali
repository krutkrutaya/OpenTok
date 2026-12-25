.class public final LX/0uXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:LX/0FTn;

.field public final synthetic LIZJ:Ljava/util/Map;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;Ljava/util/List;LX/0FTn;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXT;->LJ:LX/0KWh;

    iput-object p2, p0, LX/0uXT;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/0uXT;->LIZIZ:LX/0FTn;

    iput-object p4, p0, LX/0uXT;->LIZJ:Ljava/util/Map;

    iput p5, p0, LX/0uXT;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0uXT;->LJ:LX/0KWh;

    iget-object v0, p0, LX/0uXT;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0KWh;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0uXT;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v5}, LX/0KWP;->updateList(Ljava/util/List;)V

    iget-object v0, p0, LX/0uXT;->LJ:LX/0KWh;

    invoke-virtual {v0, v5}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    iget-object v0, p0, LX/0uXT;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bgq;

    iget-object v2, p0, LX/0uXT;->LIZIZ:LX/0FTn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0uXT;->LIZJ:Ljava/util/Map;

    iget v0, p0, LX/0uXT;->LIZLLL:I

    invoke-interface {v3, v2, v5, v1, v0}, LX/0Bgq;->Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
