.class public final LX/0UOj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 3

    iget-object v0, p1, LX/0UOW;->LIZJ:LX/0UOc;

    invoke-interface {v0}, LX/0UOc;->LIZLLL()LX/0UOg;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "Inbox Skylight locator is unavailable for Story publish"

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0UOW;->LJJIII:LX/0UsN;

    new-instance v0, LX/0VHk;

    invoke-direct {v0, v2}, LX/0VHk;-><init>(LX/0UOg;)V

    invoke-virtual {v1, v0}, LX/0UsN;->LIZIZ(LX/0VHk;)V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method
