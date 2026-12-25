.class public final Lcom/ss/android/ugc/aweme/gotosource/GoToSourceActivityAssistContentHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/foundation/activity/IActivityAssistContentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038C;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06bl;

    if-eqz v0, :cond_0

    check-cast v1, LX/06bl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06bl;->bP()LX/1Mm0;

    move-result-object v2

    :cond_0
    invoke-interface {v3, p1, p2, v2}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->LIZIZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;LX/1Mm0;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, p1}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->LJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
