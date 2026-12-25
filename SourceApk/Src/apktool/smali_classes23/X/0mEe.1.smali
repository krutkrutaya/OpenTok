.class public final LX/0mEe;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mEe;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    iput-wide p2, p0, LX/0mEe;->LLJJIJI:J

    iput-wide p4, p0, LX/0mEe;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0mEe;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0mEe;->LIZJ(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0mEe;->LIZJ(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v4, p0, LX/0mEe;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0mEd;

    iget-wide v2, p0, LX/0mEe;->LLJJIJI:J

    iget-wide v5, p0, LX/0mEe;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0mEe;->LLJJIJIL:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, LX/0mEd;-><init>(JLcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;JLandroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0mEe;->LIZJ(Landroid/graphics/Bitmap;)V

    return-void
.end method
