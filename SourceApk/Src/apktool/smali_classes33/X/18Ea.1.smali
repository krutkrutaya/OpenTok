.class public final LX/18Ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Br;


# instance fields
.field public final synthetic LIZ:LX/18EV;

.field public final synthetic LIZIZ:LX/18Ec;


# direct methods
.method public constructor <init>(LX/18EV;LX/18Ec;)V
    .locals 0

    iput-object p1, p0, LX/18Ea;->LIZ:LX/18EV;

    iput-object p2, p0, LX/18Ea;->LIZIZ:LX/18Ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Cd;)V
    .locals 7

    move-object v4, p1

    iget-boolean v3, v4, LX/18Cd;->LIZ:Z

    iget-object v0, v4, LX/18Cd;->LIZIZ:LX/18Cc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18Cc;->getCode()I

    move-result v5

    :goto_0
    iget-object v0, v4, LX/18Cd;->LIZIZ:LX/18Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Cc;->getMsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "magic_handler_error"

    :cond_1
    new-instance v0, LX/18Eb;

    iget-object v1, p0, LX/18Ea;->LIZ:LX/18EV;

    iget-object v2, p0, LX/18Ea;->LIZIZ:LX/18Ec;

    invoke-direct/range {v0 .. v6}, LX/18Eb;-><init>(LX/18EV;LX/18Ec;ZLX/18Cd;ILjava/lang/String;)V

    invoke-static {v0}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final onProgress(I)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    iget-object v2, p0, LX/18Ea;->LIZ:LX/18EV;

    iget-object v1, p0, LX/18Ea;->LIZIZ:LX/18Ec;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/18EV;LX/18Ec;II)V

    invoke-static {v3}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
