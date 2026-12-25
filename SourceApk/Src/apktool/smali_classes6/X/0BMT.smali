.class public final LX/0BMT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# instance fields
.field public final synthetic LIZ:LX/0BlI;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BlI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BMT;->LIZ:LX/0BlI;

    iput-object p2, p0, LX/0BMT;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0BMT;->LIZ:LX/0BlI;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0Bla;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget v0, v3, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0, v2}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/07Gy;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0BMT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/07Gy;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
