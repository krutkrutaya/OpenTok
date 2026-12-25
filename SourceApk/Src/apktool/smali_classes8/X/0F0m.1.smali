.class public final LX/0F0m;
.super LX/0EmA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0EmA<",
        "LX/0AbZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LX/0AbZ;Ljava/io/InputStream;)V
    .locals 3

    const-class v2, LX/0AbZ;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, LX/0EmA;-><init>(Ljava/lang/Object;Ljava/lang/Class;LX/1E4Y;I)V

    iput-object p2, p0, LX/0F0m;->LJ:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)LX/0EmA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            ")",
            "LX/0EmA<",
            "LX/0AbZ;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v1, LX/0AbZ;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0AbZ;->LJJLIIIIJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0F0m;

    iget-object v0, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0AbZ;

    invoke-direct {v1, v0, v2}, LX/0F0m;-><init>(LX/0AbZ;Ljava/io/InputStream;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0AbZ;

    iget-object v0, v0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Aij;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0F0m;->LJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ForestBuffer, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
