.class public final LX/15Qp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel"
    f = "GiftPanelCoordinatorViewModel.kt"
    l = {
        0x234
    }
    m = "insertRealTimeRecommendGift"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "LX/03z4<",
            "-",
            "LX/15Qp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Qp;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GiftPanelCoordinatorViewModel@b358.insertRealTimeRecommendGift$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15Qp;->LL:Ljava/lang/Object;

    iget v1, p0, LX/15Qp;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15Qp;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/15Qp;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Ma3(LX/0yr8;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
