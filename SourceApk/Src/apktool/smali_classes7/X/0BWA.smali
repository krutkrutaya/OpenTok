.class public final LX/0BWA;
.super LX/06ga;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/0BWB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06ga;-><init>()V

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p0}, LX/0BWB;-><init>(LX/0BWA;)V

    iput-object v0, p0, LX/0BWA;->LIZIZ:LX/0BWB;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/07de;->LIZ:LX/07dk;

    iget-object v0, p0, LX/0BWA;->LIZIZ:LX/0BWB;

    invoke-virtual {v1, v0}, LX/07dk;->LIZ(LX/06mR;)V

    return-void
.end method

.method public final LIZIZ()LX/06gR;
    .locals 1

    sget-object v0, LX/06gR;->AFTER_LOAD_MORE:LX/06gR;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/07de;->LIZ:LX/07dk;

    iget-object v1, p0, LX/0BWA;->LIZIZ:LX/0BWB;

    iget-object v0, v0, LX/07dk;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, LX/0BWA;->LIZ:I

    return-void
.end method
