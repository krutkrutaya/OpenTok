.class public final LX/0Obl;
.super LX/0OYt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYt<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1WFm;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V
    .locals 5

    iput-object p1, p0, LX/0Obl;->LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iput-object p2, p0, LX/0Obl;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Obl;->LIZJ:J

    invoke-direct {p0}, LX/0OYt;-><init>()V

    new-instance v4, LX/1WFm;

    iget-object v3, p0, LX/0Obl;->LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v2, p0, LX/0Obl;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0Obl;->LIZJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/1WFm;-><init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V

    iput-object v4, p0, LX/0Obl;->LIZ:LX/1WFm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OZJ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZJ<",
            "[B>;)V"
        }
    .end annotation

    iget-object v3, p1, LX/0OZJ;->LIZJ:Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, LX/0OZJ;->LIZ:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Obl;->LIZ:LX/1WFm;

    check-cast v3, [B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v3, v2}, LX/1WFm;->LIZIZ(Ljava/lang/String;[BZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
