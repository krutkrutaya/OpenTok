.class public final LX/1E4K;
.super LX/0EmA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0EmA<",
        "LX/0KAH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0KAH;)V
    .locals 3

    const-class v2, LX/0KAH;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, LX/0EmA;-><init>(Ljava/lang/Object;Ljava/lang/Class;LX/1E4Y;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)LX/0EmA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            ")",
            "LX/0EmA<",
            "LX/0KAH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    invoke-virtual {v0}, LX/0KAH;->close()V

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

    const-string v0, "HTTPResponse, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    iget-object v0, v0, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
