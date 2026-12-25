.class public final LX/18D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Br;


# instance fields
.field public final synthetic LIZ:LX/18D2;

.field public final synthetic LIZIZ:LX/18Br;

.field public final synthetic LIZJ:LX/18D3;


# direct methods
.method public constructor <init>(LX/18D2;LX/18Br;LX/18D3;)V
    .locals 0

    iput-object p1, p0, LX/18D1;->LIZ:LX/18D2;

    iput-object p2, p0, LX/18D1;->LIZIZ:LX/18Br;

    iput-object p3, p0, LX/18D1;->LIZJ:LX/18D3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Cd;)V
    .locals 5

    iget-object v3, p0, LX/18D1;->LIZ:LX/18D2;

    iget v0, v3, LX/18D2;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    iget-boolean v0, p1, LX/18Cd;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v1, v3, LX/18D2;->LIZIZ:I

    iget-object v0, p0, LX/18D1;->LIZIZ:LX/18Br;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Br;->LIZ(LX/18Cd;)V

    :cond_0
    return-void

    :cond_1
    if-ltz v2, :cond_2

    iget-object v0, v3, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v2, p0, LX/18D1;->LIZ:LX/18D2;

    iget v0, v2, LX/18D2;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/18D2;->LIZIZ:I

    iget-object v0, v2, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18D0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/18D1;->LIZJ:LX/18D3;

    iget-object v1, p0, LX/18D1;->LIZ:LX/18D2;

    iget-object v0, p0, LX/18D1;->LIZIZ:LX/18Br;

    new-instance v2, LX/18D1;

    invoke-direct {v2, v1, v0, v3}, LX/18D1;-><init>(LX/18D2;LX/18Br;LX/18D3;)V

    iget-object v1, v3, LX/18D3;->LIZ:LX/18DC;

    sget-object v0, LX/18DC;->APPLY:LX/18DC;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v3, v2, p1}, LX/18D0;->LIZIZ(LX/18D3;LX/18D1;LX/18Cd;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18D1;->LIZ:LX/18D2;

    iget-object v0, v0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/18D1;->LIZ:LX/18D2;

    iput v1, v0, LX/18D2;->LIZIZ:I

    iget-object v0, p0, LX/18D1;->LIZIZ:LX/18Br;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Br;->LIZ(LX/18Cd;)V

    return-void

    :cond_3
    invoke-virtual {v4, v3, v2}, LX/18D0;->LIZJ(LX/18D3;LX/18D1;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/18D1;->LIZIZ:LX/18Br;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Br;->onProgress(I)V

    :cond_0
    return-void
.end method
