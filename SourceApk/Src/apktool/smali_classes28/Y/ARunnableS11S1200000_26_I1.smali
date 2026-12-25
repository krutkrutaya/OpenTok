.class public LY/ARunnableS11S1200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS11S1200000_26_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS11S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS11S1200000_26_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS11S1200000_26_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS11S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS11S1200000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS11S1200000_26_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S1200000_26_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS11S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, p0, LY/ARunnableS11S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LY/ARunnableS11S1200000_26_I1;->s0:Ljava/lang/String;

    const-string v2, "AVToolsHelper@51fc.fetchData$1$then$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc0

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S1200000_26_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS11S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v4, p0, LY/ARunnableS11S1200000_26_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS11S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const-string v2, "AVToolsHelper@51fc.goRecordActivity$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/04OU;->LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->present(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S1200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S1200000_26_I1;->run$0(LY/ARunnableS11S1200000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S1200000_26_I1;->run$1(LY/ARunnableS11S1200000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S1200000_26_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
