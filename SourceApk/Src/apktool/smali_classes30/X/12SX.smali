.class public final LX/12SX;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/12SL;


# direct methods
.method public constructor <init>(LX/12SL;)V
    .locals 0

    iput-object p1, p0, LX/12SX;->LIZIZ:LX/12SL;

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 3

    iget-object v2, p0, LX/12SX;->LIZIZ:LX/12SL;

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    invoke-interface {v2, v1}, LX/12SL;->LIZIZ(LX/12SR;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Pyx;->LIZJ()V

    :cond_0
    return-void
.end method
