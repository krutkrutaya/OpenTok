.class public final LX/0Ljw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0Ljw;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Ljw;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, LX/0Pm8;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILLIIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v3, v1, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v2, LX/12fX;

    invoke-static {v5}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v1

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/12fX;-><init>(LX/0U7C;LX/0U7F;LX/02LM;)V

    invoke-static {v2, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
