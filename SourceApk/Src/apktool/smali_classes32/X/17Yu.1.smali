.class public final LX/17Yu;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17Yl;

.field public final synthetic LIZIZ:LX/17Yq;


# direct methods
.method public constructor <init>(LX/17Yl;LX/17Yq;)V
    .locals 4

    iput-object p1, p0, LX/17Yu;->LIZ:LX/17Yl;

    iput-object p2, p0, LX/17Yu;->LIZIZ:LX/17Yq;

    const-wide/16 v2, 0x7530

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/17Yu;->LIZ:LX/17Yl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17Yl;->LJIIIIZZ:LX/17Yu;

    iget-object v0, p0, LX/17Yu;->LIZIZ:LX/17Yq;

    invoke-virtual {v1, v0}, LX/17Yl;->LIZIZ(LX/17Yq;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
