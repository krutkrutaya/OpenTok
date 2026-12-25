.class public final synthetic LX/13T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/04eB;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;


# direct methods
.method public synthetic constructor <init>(LX/04eB;Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13T1;->LL:LX/04eB;

    iput-object p2, p0, LX/13T1;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/13T1;->LL:LX/04eB;

    iget-object v4, p0, LX/13T1;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    invoke-interface {v2}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-interface {v2}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "topic_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
