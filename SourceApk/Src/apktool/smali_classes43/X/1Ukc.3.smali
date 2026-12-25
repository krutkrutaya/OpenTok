.class public final LX/1Ukc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OdV;


# direct methods
.method public constructor <init>(LX/0OuM;)V
    .locals 0

    iput-object p1, p0, LX/1Ukc;->LIZ:LX/0OdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1Ukc;->LIZ:LX/0OdV;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1Ukc;->LIZ:LX/0OdV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, " failure"

    :cond_1
    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ukc;->LIZ:LX/0OdV;

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
