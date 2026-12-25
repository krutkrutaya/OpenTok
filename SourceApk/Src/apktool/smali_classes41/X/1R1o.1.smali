.class public final LX/1R1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R1j;

.field public final LIZIZ:LX/1R1d;

.field public LIZJ:I

.field public LIZLLL:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1j;LX/1R1d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1o;->LIZ:LX/1R1j;

    iput-object p2, p0, LX/1R1o;->LIZIZ:LX/1R1d;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1R1o;->LIZIZ:LX/1R1d;

    iget-boolean v0, v1, LX/1R1d;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1R1d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v1

    iget v5, p0, LX/1R1o;->LIZJ:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    if-lt v5, v0, :cond_2

    return-void

    :cond_2
    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide/16 v1, 0x1

    :cond_3
    add-int/lit8 v0, v5, 0x1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget-object v0, p0, LX/1R1o;->LIZIZ:LX/1R1d;

    invoke-virtual {v0}, LX/1R1d;->LJI()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    iget-object v0, p0, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
