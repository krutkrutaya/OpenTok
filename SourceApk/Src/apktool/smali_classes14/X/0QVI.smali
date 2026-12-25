.class public final LX/0QVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V
    .locals 0

    iput-object p1, p0, LX/0QVI;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0QVI;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIL:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QXC;

    invoke-direct {v0, v3}, LX/0QXC;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIL:LX/153Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/153X;->LLL:Z

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    new-instance v0, LX/0QXD;

    invoke-direct {v0, v3}, LX/0QXD;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
