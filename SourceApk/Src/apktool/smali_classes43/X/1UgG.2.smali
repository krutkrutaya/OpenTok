.class public final LX/1UgG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0d3b;Landroid/content/Context;Lcom/ss/android/ugc/profile/platform/base/data/DialogButtonAction;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0d3b;->LIZJ:Z

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/profile/platform/base/data/DialogButtonAction;->getRoute()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/profile/platform/base/data/DialogButtonAction;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;)LX/12Vv;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_4

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;->getCancelOnTouchOutside()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;->getTitle()Lcom/ss/android/ugc/profile/platform/base/data/DialogTextModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05AQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/DialogTextModel;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;->getMessage()Lcom/ss/android/ugc/profile/platform/base/data/DialogTextModel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05AQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/DialogTextModel;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;->getButtons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;->getGroupVariant()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
