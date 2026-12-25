.class public final LX/1Bd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07eK;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07eK;

    invoke-direct {v0, p1}, LX/07eK;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1Bd0;->LIZ:LX/07eK;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Bd0;->LIZ:LX/07eK;

    invoke-virtual {v0, p1, p2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    iget-object v1, v0, LX/03ke;->LIZ:LX/04kb;

    iget-object v0, v1, LX/04kb;->LIZ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/04kb;->LIZ:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v1, LX/04kb;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Bd0;->LIZ:LX/07eK;

    invoke-virtual {v0, p1, p2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    iget-object v1, v0, LX/03ke;->LIZ:LX/04kb;

    iget-object v0, v1, LX/04kb;->LIZJ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/04kb;->LIZJ:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v1, LX/04kb;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bd0;->LIZ:LX/07eK;

    invoke-virtual {v0}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
