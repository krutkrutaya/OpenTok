.class public final LX/1b69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6K;


# instance fields
.field public final synthetic LIZ:LX/1b68;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1b68;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1b69;->LIZ:LX/1b68;

    iput-object p2, p0, LX/1b69;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1b69;->LIZ:LX/1b68;

    iget-object v2, v0, LX/1b68;->LIZJ:LX/1b6I;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1b69;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/1b5r;->LIZIZ()LX/1EkL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1b6I;->LIZIZ(Ljava/lang/String;LX/1EkL;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1b69;->LIZ:LX/1b68;

    iget-object v1, v0, LX/1b68;->LIZJ:LX/1b6I;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/1b5r;->LIZIZ()LX/1EkL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1b6I;->LJ(LX/1EkL;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1b69;->LIZ:LX/1b68;

    iget-object v1, v0, LX/1b68;->LIZJ:LX/1b6I;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/1b5r;->LIZIZ()LX/1EkL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1b6I;->LIZJ(LX/1EkL;)V

    :cond_0
    return-void
.end method
