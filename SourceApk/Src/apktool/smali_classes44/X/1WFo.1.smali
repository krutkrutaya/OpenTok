.class public final LX/1WFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1WFn;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1WFn;

    invoke-direct {v0, p1, p2, p3}, LX/1WFn;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/1WFo;->LIZ:LX/1WFn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    iget-object v3, p0, LX/1WFo;->LIZ:LX/1WFn;

    iget-object v6, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v6, [B

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, LX/0RDi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v5, 0x765d

    const-string v2, "LynxResourceLoader"

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load resource success with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0RDi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    array-length v0, v6

    if-nez v0, :cond_1

    :cond_0
    const-string v4, "get null data for provider."

    const/16 v7, 0x765d

    :cond_1
    iget-wide v0, v3, LX/1WFn;->LIZJ:J

    invoke-static {v0, v1, v7, v4, v6}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->LIZIZ(JILjava/lang/String;[B)V

    :cond_2
    return-void

    :cond_3
    const-string v4, ""

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load resource failed with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0RDi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v3, LX/1WFn;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v1, v0}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->LIZIZ(JILjava/lang/String;[B)V

    return-void
.end method
