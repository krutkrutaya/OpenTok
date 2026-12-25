.class public final LX/0Idl;
.super LX/044n;
.source "SourceFile"

# interfaces
.implements LX/03vP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/044n<",
        "LX/0InK;",
        ">;",
        "LX/03vP;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0InK;LX/03tn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/044n;-><init>(LX/044S;LX/03tn;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIII:LX/0IaC;

    invoke-virtual {v0}, LX/0IaC;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
