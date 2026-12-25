.class public final LX/0mEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;JLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0mEd;->LL:J

    iput-object p3, p0, LX/0mEd;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    iput-wide p4, p0, LX/0mEd;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0mEd;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/0mEd;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v3, p0, LX/0mEd;->LL:J

    iget-object v5, p0, LX/0mEd;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    iget-wide v1, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0mEd;->LLJJIJIIJIL:J

    iget-wide v1, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIII:LX/0Azm;

    iget-object v0, p0, LX/0mEd;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIILIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0mEd;->LLJJJ:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIL:Ljava/lang/String;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0mEd;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0mEd;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/0mEd;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x225

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Landroid/graphics/drawable/BitmapDrawable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Tt(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StandardReferralBottomBannerAssem@1fb6.requestIconIfNeeded$1$finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mEd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
