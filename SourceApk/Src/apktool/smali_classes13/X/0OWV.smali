.class public final LX/0OWV;
.super LX/0CcU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CcU<",
        "LX/0EQX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0CcB;


# direct methods
.method public constructor <init>(LX/0EQX;)V
    .locals 2

    const-class v0, LX/0EQX;

    invoke-direct {p0, p1, v0}, LX/0CcU;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, LX/1E5a;

    invoke-direct {v1, p1}, LX/1E5a;-><init>(LX/0EQX;)V

    new-instance v0, LX/0CcB;

    invoke-direct {v0, p0, v1}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    iput-object v0, p0, LX/0OWV;->LIZLLL:LX/0CcB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CWv;)LX/0CcU;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CWv;",
            ")",
            "LX/0CcU<",
            "LX/0EQX;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    invoke-virtual {v0}, LX/0EQX;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CcU;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
