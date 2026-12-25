.class public final LX/0HP2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HFD<",
        "LX/0HFs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HP1;


# direct methods
.method public constructor <init>(LX/0HP1;)V
    .locals 0

    iput-object p1, p0, LX/0HP2;->LIZ:LX/0HP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0HFs;

    iget-object v4, p0, LX/0HP2;->LIZ:LX/0HP1;

    iget-object v3, p1, LX/0HFs;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0HP1;->LIZ:LX/03f9;

    check-cast v0, LX/03fC;

    iget-object v2, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAccountSwitch  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Pfn;

    iget-object v1, v4, LX/0HP1;->LIZ:LX/03f9;

    const-string v0, "passport_switch"

    invoke-direct {v2, v1, v0}, LX/1Pfn;-><init>(LX/03f9;Ljava/lang/String;)V

    invoke-static {v2}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
