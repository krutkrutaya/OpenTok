.class public final LX/04Sl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V
    .locals 1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-static {v0, p0, p1, p2}, LX/04Sl;->LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V
    .locals 1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-static {v0, p0, p1, p2}, LX/04Sl;->LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public static LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V
    .locals 4

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " containerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridKit-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p0, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
