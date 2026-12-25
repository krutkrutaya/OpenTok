.class public Lkotlin/jvm/internal/AwS3S0610000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public z6:Z


# direct methods
.method public constructor <init>(LX/0372;Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/PrivacyVideoRestrictionModel;ZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l5:Ljava/lang/Object;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->z6:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;ZLkotlin/jvm/functions/Function1;LX/13o5;LX/13T6;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/13o5;",
            "LX/13T6;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->z6:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS3S0610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/PrivacyVideoRestrictionModel;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->z6:Z

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;->tryOpenSheet(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/PrivacyVideoRestrictionModel;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0F6W;->LJ()LX/14xQ;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS7S0510000_29_I1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0372;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->z6:Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS7S0510000_29_I1;-><init>(Landroid/os/Bundle;LX/02LM;LX/0372;Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0372;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(LX/0372;LX/02LM;Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/14xQ;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05Kr;->element:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->z6:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13o5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/13T6;

    iget-object v0, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    sget-object v4, LX/13o6;->LIZ:LX/13o6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/13T6;

    iget-object v0, v0, LX/13T6;->LJ:LX/140U;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/13T6;

    iget-object v0, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/140U;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, LX/13o6;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0610000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0610000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
