.class public final LX/0OcU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/0OcQ;

.field public LJ:LX/0OcQ;

.field public LJFF:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0OcU;->LIZIZ:I

    iput v0, p0, LX/0OcU;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OcQ;
    .locals 2

    iget-object v1, p0, LX/0OcU;->LIZLLL:LX/0OcQ;

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    invoke-static {v1, v0}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OcQ;

    return-object v0
.end method

.method public final LIZIZ()LX/0OcQ;
    .locals 2

    iget-object v1, p0, LX/0OcU;->LJ:LX/0OcQ;

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    invoke-static {v1, v0}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OcQ;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/ConcurrentMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0OcU;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p0, LX/0OcU;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    iget v1, p0, LX/0OcU;->LIZJ:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    sget-object v2, LX/0OcQ;->LL:LX/0OcR;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDW;->LIZ:LX/1QDW;

    invoke-direct {v1, p0, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v1

    sget-object v0, LX/0OcQ;->LLJJIJI:LX/0OcS;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDM;->LIZ:LX/1QDM;

    invoke-direct {v1, p0, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    sget-object v1, LX/0OcQ;->LLJJIJI:LX/0OcS;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v2, :cond_5

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDQ;->LIZ:LX/1QDQ;

    invoke-direct {v1, p0, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-object v1

    :cond_5
    invoke-virtual {p0}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v1, :cond_6

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDN;->LIZ:LX/1QDN;

    invoke-direct {v1, p0, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/0OcQ;)V
    .locals 4

    iget-object v3, p0, LX/0OcU;->LIZLLL:LX/0OcQ;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Key strength was already set to %s"

    invoke-static {v3, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0OcU;->LIZLLL:LX/0OcQ;

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    if-eq p1, v0, :cond_0

    iput-boolean v2, p0, LX/0OcU;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/07qx;->LIZIZ(Ljava/lang/Object;)LX/0Oca;

    move-result-object v2

    iget v0, p0, LX/0OcU;->LIZIZ:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0WFD;

    invoke-direct {v1}, LX/0WFD;-><init>()V

    iget-object v0, v2, LX/0Oca;->LIZJ:LX/0OcV;

    iput-object v1, v0, LX/0OcV;->LIZJ:LX/0OcV;

    iput-object v1, v2, LX/0Oca;->LIZJ:LX/0OcV;

    iput-object v3, v1, LX/0OcV;->LIZIZ:Ljava/lang/Object;

    const-string v0, "initialCapacity"

    iput-object v0, v1, LX/0OcV;->LIZ:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/0OcU;->LIZJ:I

    if-eq v0, v4, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0WFD;

    invoke-direct {v1}, LX/0WFD;-><init>()V

    iget-object v0, v2, LX/0Oca;->LIZJ:LX/0OcV;

    iput-object v1, v0, LX/0OcV;->LIZJ:LX/0OcV;

    iput-object v1, v2, LX/0Oca;->LIZJ:LX/0OcV;

    iput-object v3, v1, LX/0OcV;->LIZIZ:Ljava/lang/Object;

    const-string v0, "concurrencyLevel"

    iput-object v0, v1, LX/0OcV;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0OcU;->LIZLLL:LX/0OcQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OJs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyStrength"

    invoke-virtual {v2, v1, v0}, LX/0Oca;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0OcU;->LJ:LX/0OcQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OJs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "valueStrength"

    invoke-virtual {v2, v1, v0}, LX/0Oca;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0OcU;->LJFF:LX/07r0;

    if-eqz v0, :cond_4

    new-instance v1, LX/0OcV;

    invoke-direct {v1}, LX/0OcV;-><init>()V

    iget-object v0, v2, LX/0Oca;->LIZJ:LX/0OcV;

    iput-object v1, v0, LX/0OcV;->LIZJ:LX/0OcV;

    iput-object v1, v2, LX/0Oca;->LIZJ:LX/0OcV;

    const-string v0, "keyEquivalence"

    iput-object v0, v1, LX/0OcV;->LIZIZ:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, LX/0Oca;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
