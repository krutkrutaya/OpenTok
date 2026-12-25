.class public final LX/1UQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URC;


# instance fields
.field public final synthetic LIZ:LX/1UQS;


# direct methods
.method public constructor <init>(LX/1UQS;)V
    .locals 0

    iput-object p1, p0, LX/1UQT;->LIZ:LX/1UQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1UQT;->LIZ:LX/1UQS;

    iget-object v0, v0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v0}, LX/1UQD;->LJ()V

    iget-object v0, p0, LX/1UQT;->LIZ:LX/1UQS;

    invoke-virtual {v0}, LX/1UQS;->LJII()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1UQT;->LIZ:LX/1UQS;

    iget-object v2, v0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v2, LX/1UQD;->LIZJ:LX/1UQb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UQb;->LJIIIZ()V

    :cond_0
    iget-object v1, v2, LX/1UQD;->LIZLLL:LX/1UR4;

    iget-object v0, v2, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_1

    const-string v0, "cancel"

    invoke-interface {v1, v0, v2}, LX/1UQP;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
