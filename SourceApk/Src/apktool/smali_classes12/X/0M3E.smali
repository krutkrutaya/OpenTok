.class public final LX/0M3E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 1

    iput-object p1, p0, LX/0M3E;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0M3E;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const-string v0, "open"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0M3E;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, p0, LX/0M3E;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2haJaA/TbXETbSv/uzFfg90HrD5AopKTF/zLigA8N3pJAav6XasXgbP2btTISLqK0JSPvqJrm2XgkeT+9Q7dXU6bTIk0KNVwRipvbOK9dMMgMD6Ye5Uo8UzHEGyt9/x9dDYGSLurj6iitab/IRQHMZ4mho+ibYOY7ixyf3q8YNSBuS/aF7N5Sx8jvca+VHEzsObTmg8RpwRSef0Cleh4atj/zkmEWBOc22QUaKnCJjzgrcIEDVRCOQIn3tkDpi2lVfn8fSjkdhCE7SxTvxFa7pO8v4JbXB7sCpKq5ZZgMd4smvCHwOAglcvw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->Q(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
