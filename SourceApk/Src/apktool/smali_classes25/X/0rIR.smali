.class public final LX/0rIR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rIY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()[Ljava/lang/String;
    .locals 2

    sget-object v0, LX/06iA;->LJIIIIZZ:LX/06du;

    if-eqz v0, :cond_0

    sget-object v0, LX/06iA;->LJIIIIZZ:LX/06du;

    check-cast v0, LX/06dy;

    iget-object v1, v0, LX/06dy;->LIZIZ:LX/04kP;

    instance-of v0, v1, LX/04kO;

    if-eqz v0, :cond_0

    check-cast v1, LX/04kO;

    invoke-virtual {v1}, LX/04kO;->LJIIZILJ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
