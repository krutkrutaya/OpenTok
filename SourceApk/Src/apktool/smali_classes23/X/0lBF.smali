.class public final LX/0lBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0lBE;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;LX/0lBD;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/0lBF;->LIZLLL:LX/0KWh;

    iput-object p2, p0, LX/0lBF;->LIZ:LX/0lBE;

    iput-object p3, p0, LX/0lBF;->LIZIZ:Ljava/util/List;

    iput-wide p4, p0, LX/0lBF;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lBF;->LIZLLL:LX/0KWh;

    iget-object v2, p0, LX/0lBF;->LIZIZ:Ljava/util/List;

    iget-wide v0, p0, LX/0lBF;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/0KWh;->ic(JLjava/util/List;)V

    iget-object v1, p0, LX/0lBF;->LIZ:LX/0lBE;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lBE;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lBF;->LIZ:LX/0lBE;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lBE;->LIZ(Z)V

    return-void
.end method
