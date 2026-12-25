.class public final LX/1Y3T;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Y3Q;


# direct methods
.method public constructor <init>(LX/1Y3Q;J)V
    .locals 2

    iput-object p1, p0, LX/1Y3T;->LIZ:LX/1Y3Q;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1Y3T;->LIZ:LX/1Y3Q;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Y3Q;->LJII:Z

    iget-boolean v0, v2, LX/1Y3Q;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1Y3Q;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Y3Q;->LIZIZ:LX/1LBY;

    iget-object v0, v2, LX/1Y3Q;->LIZLLL:Landroid/util/Pair;

    invoke-virtual {v2, v1, v0}, LX/1Y3Q;->LIZ(LX/1LBY;Landroid/util/Pair;)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
