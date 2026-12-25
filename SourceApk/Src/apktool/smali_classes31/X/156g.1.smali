.class public final LX/156g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1QFg;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    move-object v7, p3

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/156d;

    sget-object v1, LX/156f;->EMAIL:LX/156f;

    move-object v5, p1

    invoke-virtual {v5}, LX/1QFg;->getBindSource()LX/1QFh;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/156d;-><init>(LX/156f;LX/1QFh;)V

    new-instance v1, LY/ARunnableS3S0600000_29_I1;

    const/4 v8, 0x2

    move-object v6, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LY/ARunnableS3S0600000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
