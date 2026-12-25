.class public final LX/0KK6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V
    .locals 0

    iput-object p1, p0, LX/0KK6;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x1198d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p0, LX/0KK6;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Nt(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    iget-object v3, p0, LX/0KK6;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    new-instance v2, LX/0fKq;

    invoke-direct {v2, v3}, LX/0fKq;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v1, LX/0fKp;

    iget-object v0, p0, LX/0KK6;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-direct {v1, p1, v0}, LX/0fKp;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KK6;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Ys()V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
