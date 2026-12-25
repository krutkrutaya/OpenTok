.class public final LX/0OLs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04aF;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/04aF;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0OLs;->LL:LX/04aF;

    iput-object p2, p0, LX/0OLs;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/0OLs;->LL:LX/04aF;

    iget-boolean v0, v1, LX/04aF;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04aF;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v0

    const-string v3, "unknown"

    const-string v2, ""

    const-string v4, "FRIENDS_FEED"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OLs;->LL:LX/04aF;

    iget-object v1, p0, LX/0OLs;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotLogic()LX/08HV;

    move-result-object v0

    invoke-interface {v0}, LX/08HV;->hasDotRequest()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v2, LX/08B7;->NON_PERSONALIZED_CHANGED:LX/08B7;

    const v0, 0x217f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08Xh;->LIZJ(LX/08B7;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0OLs;->LL:LX/04aF;

    iget-object v1, p0, LX/0OLs;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NON_PERSONALIZED_FEED_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v2, LX/08B7;->NON_PERSONALIZED_CHANGED:LX/08B7;

    const v0, 0x217f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08Xh;->LIZJ(LX/08B7;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_6
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NON_PERSONALIZED_FEED_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
