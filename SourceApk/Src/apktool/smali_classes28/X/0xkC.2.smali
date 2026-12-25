.class public final LX/0xkC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Landroid/os/Bundle;",
        "LX/010Q<",
        "Landroid/os/Bundle;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/content/Intent;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    iput-object p2, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0xkC;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0xkC;->LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AVToolsHelper@51fc.fetchData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/010Q;->LJIIL:LX/010Q;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, LX/1UpH;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, LX/1UpH;

    invoke-virtual {v0}, LX/1UpH;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f1143ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0xkC;->LIZJ:Ljava/lang/String;

    const-string v0, "share_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    const-string v0, "MUSIC_ID_INVALID"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, LX/0xkC;->LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LIZJ(Landroid/content/Intent;)V

    :cond_3
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    iget-object v2, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    new-instance v1, LY/ARunnableS11S1200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v5, v0}, LY/ARunnableS11S1200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0VPI;

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    check-cast v1, LX/0VPI;

    invoke-virtual {v1}, LX/0VPI;->getStatusCode()I

    move-result v0

    :goto_2
    const/16 v4, 0xc05

    if-eq v0, v5, :cond_a

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0VPI;

    if-eqz v0, :cond_7

    check-cast v1, LX/0VPI;

    invoke-virtual {v1}, LX/0VPI;->getStatusCode()I

    move-result v5

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    packed-switch v5, :pswitch_data_0

    :goto_4
    :pswitch_0
    iget-object v1, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v4, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f113c0a    # 1.930498E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xkC;->LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIIZ(Landroid/content/Intent;)V

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f112c92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xkC;->LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIIZ(Landroid/content/Intent;)V

    goto :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f11aafd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xkC;->LIZLLL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xkC;->LIZ:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIIZ(Landroid/content/Intent;)V

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;->getStatusCode()I

    move-result v5

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;->getStatusCode()I

    move-result v0

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0xkC;->LIZIZ:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
