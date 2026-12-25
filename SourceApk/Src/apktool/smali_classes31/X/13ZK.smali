.class public final LX/13ZK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/passkey/AdActTransitionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/1b6s;)V
    .locals 4

    sput-object p3, Lcom/ss/android/ugc/aweme/passkey/AdActTransitionActivity;->LL:LX/13ZL;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/passkey/AdActTransitionActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "url"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "supportCustomTabs"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqpcIzF2StQLi5owmSjNCY05wWHR/Ra3ULzvYEyiNUbJAlZI1EfHkQ9rhJLepBGd3P1rhckN7tVdZR6OTjrCCCUy0svrmXDtLCXJU429gAlztcAHuzr1v3qb4yL5pAUcDJKHwaz3oOOwWWN+zVoR1GlAGVJOa5+p6WwxicgAPjuWtGlz6vQL7D9XtzmPj4ZW4xrJW7yObVSUZip2xKLEEszXxBOn+TXGvAwM7uejFRGymAjIIhVaiH0+4Shm1So2gDqocAuFSsbSUwB7maJWSxqeu3yBScK9Ezx1B8tOq7suSku"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void
.end method
