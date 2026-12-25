.class public final LX/1WFp;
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
.field public final LIZ:LX/1WFm;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V
    .locals 5

    iput-object p1, p0, LX/1WFp;->LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iput-object p2, p0, LX/1WFp;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1WFp;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1WFm;

    iget-object v3, p0, LX/1WFp;->LIZLLL:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v2, p0, LX/1WFp;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/1WFp;->LIZJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/1WFm;-><init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V

    iput-object v4, p0, LX/1WFp;->LIZ:LX/1WFm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    iget-object v2, p0, LX/1WFp;->LIZ:LX/1WFm;

    iget-object v1, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v1, v3}, LX/1WFm;->LIZIZ(Ljava/lang/String;[BZ)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
