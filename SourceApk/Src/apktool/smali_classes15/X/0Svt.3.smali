.class public LX/0Svt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Svh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MESSAGE:",
        "LX/0BEM;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Svh<",
        "TMESSAGE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 1

    check-cast p1, LX/0BEM;

    invoke-virtual {p0, p2, p1}, LX/0Svt;->LIZIZ(LX/0SvP;LX/0BEM;)Z

    move-result v0

    return v0
.end method

.method public LIZIZ(LX/0SvP;LX/0BEM;)Z
    .locals 1

    iget-boolean v0, p1, LX/0SvP;->LJI:Z

    invoke-static {v0}, LX/0SbE;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
