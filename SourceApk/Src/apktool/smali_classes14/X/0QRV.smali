.class public final LX/0QRV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V
    .locals 1

    iput-object p1, p0, LX/0QRV;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0QRV;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QRV;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/0QRV;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;->button:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;->url:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "tns_ags_popup_last_warning_button_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
