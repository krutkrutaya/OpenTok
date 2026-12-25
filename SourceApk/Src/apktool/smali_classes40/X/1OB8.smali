.class public final LX/1OB8;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03Pk;


# direct methods
.method public constructor <init>(LX/03Pk;)V
    .locals 4

    iput-object p1, p0, LX/1OB8;->LIZ:LX/03Pk;

    const-wide/16 v2, 0x7d0

    const-wide/16 v0, 0x28

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/1OB8;->LIZ:LX/03Pk;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, v0}, LX/03Pk;->LJLIIL(FF)V

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    long-to-float v4, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v4, v3

    const-wide/16 v1, 0x7d0

    long-to-float v0, v1

    div-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget-object v0, p0, LX/1OB8;->LIZ:LX/03Pk;

    invoke-interface {v0, v3, v3}, LX/03Pk;->LJLIIL(FF)V

    return-void
.end method
