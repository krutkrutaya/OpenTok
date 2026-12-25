.class public final LX/0rGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OCQ;


# instance fields
.field public final synthetic LIZ:LX/06sL;

.field public final synthetic LIZIZ:LX/0BHz;


# direct methods
.method public constructor <init>(LX/06sL;LX/0ODJ;)V
    .locals 0

    iput-object p1, p0, LX/0rGr;->LIZ:LX/06sL;

    iput-object p2, p0, LX/0rGr;->LIZIZ:LX/0BHz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0rGr;->LIZ:LX/06sL;

    iget v0, v0, LX/06sL;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0rGr;->LIZ:LX/06sL;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0rGr;->LIZIZ:LX/0BHz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BHz;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rGr;->LIZIZ:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->cancel()V

    :cond_0
    return-void
.end method
