.class public Lkotlin/jvm/internal/AwS3S0311000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14RZ;Landroid/content/Context;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14Rq;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    invoke-virtual {v0}, LX/14RZ;->LLJLIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/10PV;->LIZIZ(LX/02LM;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget v4, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;I)V

    :goto_0
    move-object v6, v2

    move-object v8, v3

    move v9, v4

    move-object p0, v5

    move-object p1, v1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->tZ(ILcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H4b;->LJIIIZ(ZLjava/lang/Integer;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget v4, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;I)V

    :goto_0
    move-object v6, v2

    move-object v8, v3

    move v9, v4

    move-object p0, v5

    move-object p1, v1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->tZ(ILcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H4b;->LJIIIZ(ZLjava/lang/Integer;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->i4:I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/14RZ;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;-><init>(IZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14RZ;Landroid/content/Context;I)V

    const v0, 0x7f11525c

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S0311000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
