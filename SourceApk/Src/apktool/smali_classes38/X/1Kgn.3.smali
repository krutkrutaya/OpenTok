.class public final LX/1Kgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cbk;


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1X9P;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dY;LX/1X9P;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Kgn;->LIZ:LX/09dS;

    iput-object p2, p0, LX/1Kgn;->LIZIZ:LX/1X9P;

    iput-object p3, p0, LX/1Kgn;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1Kgn;->LIZIZ:LX/1X9P;

    iget-object v1, p0, LX/1Kgn;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "fresco download failed"

    :cond_1
    invoke-static {v2, v1, v0}, LX/17ai;->LIZIZ(LX/1X9P;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kgn;->LIZ:LX/09dS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Kgn;->LIZ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
