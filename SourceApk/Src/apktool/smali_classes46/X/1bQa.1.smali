.class public final LX/1bQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(IIILcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;I)V
    .locals 0

    iput p1, p0, LX/1bQa;->LIZIZ:I

    iput p2, p0, LX/1bQa;->LIZJ:I

    iput p3, p0, LX/1bQa;->LIZLLL:I

    iput-object p4, p0, LX/1bQa;->LJ:Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;

    iput p5, p0, LX/1bQa;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget v0, p0, LX/1bQa;->LIZIZ:I

    if-lt p2, v0, :cond_2

    iget v0, p0, LX/1bQa;->LIZJ:I

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeOdexV4(I)V

    :cond_0
    iget v1, p0, LX/1bQa;->LIZLLL:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1bQa;->LJ:Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMlockMaxKb()I

    move-result v0

    invoke-static {v1, v0}, LX/03Sb;->LJIILIIL(II)V

    iput-boolean v2, p0, LX/1bQa;->LIZ:Z

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1bQa;->LJFF:I

    if-ge p2, v0, :cond_1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/1bQa;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Sb;->LJIILL(Z)V

    iput-boolean v1, p0, LX/1bQa;->LIZ:Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1bQa;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1bQa;->LJFF:I

    if-ltz v0, :cond_1

    invoke-static {v2}, LX/03Sb;->LJIILL(Z)V

    iput-boolean v1, p0, LX/1bQa;->LIZ:Z

    return-void
.end method
