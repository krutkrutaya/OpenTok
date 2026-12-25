.class public final LX/0UdN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tfw;


# direct methods
.method public constructor <init>(LX/0Tfw;)V
    .locals 0

    iput-object p1, p0, LX/0UdN;->LL:LX/0Tfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3GuestMaskControllerV2@1395.follow$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v3, p1, LX/0Eyp;

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e61

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UdN;->LL:LX/0Tfw;

    iput-boolean v2, v0, LX/0Tfw;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/0UdN;->LL:LX/0Tfw;

    iget-object v1, v0, LX/0Tfw;->LIZ:LX/0TsS;

    iget-boolean v0, v0, LX/0Tfw;->LIZLLL:Z

    invoke-interface {v1, v0}, LX/0TsS;->LIZIZ(Z)V

    if-eqz v3, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11939d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
