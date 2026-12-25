.class public final LX/0OUO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0OBq;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0OUN;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0OBq;JLX/0OUN;)V
    .locals 0

    iput-object p1, p0, LX/0OUO;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0OUO;->LIZIZ:LX/0OBq;

    iput-wide p3, p0, LX/0OUO;->LIZJ:J

    iput-object p5, p0, LX/0OUO;->LIZLLL:LX/0OUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v1, p0, LX/0OUO;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :try_start_0
    iget-object v0, p0, LX/0OUO;->LIZIZ:LX/0OBq;

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    invoke-static {v0}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0OUO;->LIZJ:J

    invoke-static {v0, v1, v2}, LX/0OVd;->LIZ(JLjava/util/List;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0OUO;->LIZLLL:LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    throw v1

    :goto_1
    iget-object v0, p0, LX/0OUO;->LIZLLL:LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_2
    return-void
.end method
