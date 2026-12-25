.class public final LX/0RdF;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Rcm;


# direct methods
.method public constructor <init>(LX/0Rcn;)V
    .locals 0

    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput-object p1, p0, LX/0RdF;->LIZ:LX/0Rcm;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0Re0;)V
    .locals 4

    iget-object v0, p0, LX/0RdF;->LIZ:LX/0Rcm;

    check-cast v0, LX/0Rcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Rez;

    iget-boolean v2, v0, LX/0Rcn;->LIZJ:Z

    iget-object v1, v0, LX/0Rcn;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0Rcn;->LIZIZ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0Rez;-><init>(ZLjava/util/List;Ljava/util/List;)V

    iput-object v3, p1, LX/0Re0;->LJ:LX/0Rey;

    return-void
.end method
