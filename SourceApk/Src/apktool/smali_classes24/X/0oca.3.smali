.class public final LX/0oca;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/099v;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/image/collage/d;


# direct methods
.method public constructor <init>(JJLX/099v;Lcom/ss/android/ugc/aweme/image/collage/d;)V
    .locals 0

    iput-wide p1, p0, LX/0oca;->LIZ:J

    iput-object p5, p0, LX/0oca;->LIZIZ:LX/099v;

    iput-object p6, p0, LX/0oca;->LIZJ:Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/0oca;->LIZJ:Lcom/ss/android/ugc/aweme/image/collage/d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {v2, v0, v1}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    iget-wide v4, p0, LX/0oca;->LIZ:J

    sub-long v0, v4, p1

    iget-object v3, p0, LX/0oca;->LIZIZ:LX/099v;

    long-to-float v2, v0

    long-to-float v0, v4

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/099v;->element:F

    iget-object v0, p0, LX/0oca;->LIZJ:Lcom/ss/android/ugc/aweme/image/collage/d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oca;->LIZIZ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    return-void
.end method
