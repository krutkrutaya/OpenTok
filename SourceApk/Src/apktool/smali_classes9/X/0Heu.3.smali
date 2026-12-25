.class public final LX/0Heu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04EP;


# instance fields
.field public final synthetic LIZ:LX/0Hbk;


# direct methods
.method public constructor <init>(LX/0Hbk;)V
    .locals 0

    iput-object p1, p0, LX/0Heu;->LIZ:LX/0Hbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Heu;->LIZ:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LIZIZ:LX/0Hbn;

    invoke-virtual {v0}, LX/0Hbn;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0Heu;->LIZ:LX/0Hbk;

    iget-boolean v0, v0, LX/0Hbk;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "oversea"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aid"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Heu;->LIZ:LX/0Hbk;

    iget-object v1, v0, LX/0Hbk;->LIZ:Ljava/lang/String;

    const-string v0, "host_aid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
