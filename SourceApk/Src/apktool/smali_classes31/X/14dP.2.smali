.class public final LX/14dP;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/IAccountUserService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/IAccountUserService;Landroid/content/Context;)V
    .locals 1

    iput-boolean p1, p0, LX/14dP;->LL:Z

    iput-object p2, p0, LX/14dP;->LLJJIJI:Lcom/ss/android/ugc/aweme/IAccountUserService;

    iput-object p3, p0, LX/14dP;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/14dP;->LL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, p0, LX/14dP;->LLJJIJI:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignatureModifyTime()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0LOE;->LIZIZ(ZZ)V

    :cond_0
    iget-object v1, p0, LX/14dP;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "//profile/edit_bio_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-boolean v0, p0, LX/14dP;->LL:Z

    if-eqz v0, :cond_1

    const-string v1, "add_bio"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_tooltip"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "bio"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
