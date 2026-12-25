.class public final LX/1AE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AE7;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AE2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1AE7;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1AE7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1AE2;",
            ">;",
            "LX/1AE7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AE4;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AE4;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AE2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1AE2;->LIZ:I

    invoke-interface {v1, v0, p2, p3}, LX/1AE7;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AE7;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AE4;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AE2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1AE2;->LIZ:I

    invoke-interface {v1, v0, p2, p3, p4}, LX/1AE7;->LIZJ(IJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AE4;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AE2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1AE2;->LIZ:I

    invoke-interface {v1, v0, p2, p3, p4}, LX/1AE7;->LIZLLL(IJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1AE4;->LIZIZ:LX/1AE7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AE7;->LJ()V

    :cond_0
    return-void
.end method
