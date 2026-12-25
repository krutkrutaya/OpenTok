.class public final LX/1N7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N7r;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1N7r;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    const-string v1, "LivePhotoFullPageComp"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-ltz v4, :cond_1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->onPageSelected(I)V

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
