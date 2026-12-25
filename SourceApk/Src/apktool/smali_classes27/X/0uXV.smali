.class public final LX/0uXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uXh;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;LX/0uXf;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iput-object p2, p0, LX/0uXV;->LIZ:LX/0uXh;

    iput-object p3, p0, LX/0uXV;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0uXV;->LIZ:LX/0uXh;

    invoke-interface {v0}, LX/0uXh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->clear()V

    iget-object v0, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    iget-object v0, p0, LX/0uXV;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0KWP;->addAll(Ljava/util/List;)V

    iget-object v4, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iget-wide v2, v4, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KWh;->LLJLLL:J

    iget-object v1, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iget-object v0, p0, LX/0uXV;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    iget-object v0, p0, LX/0uXV;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->toListCopy()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0uXV;->LIZJ:LX/0KWh;

    invoke-virtual {v1, v2}, LX/0KWh;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0KWh;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0KWh;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0uXV;->LIZJ:LX/0KWh;

    invoke-virtual {v1, v2}, LX/0KWh;->LJJIJIIJI(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/0KWh;->LLJJJJ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
