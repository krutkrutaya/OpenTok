.class public LY/ACallableS57S1100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS57S1100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS57S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS57S1100000_38_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PhlPlayerController@b87e.subtitleListener$1$onSubInfoCallbackImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O1z;

    iget-object v1, v0, LX/1O1z;->LIZ:LX/1NsO;

    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1NsO;->g6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS57S1100000_38_I1;)Ljava/lang/Object;
    .locals 11

    const-string v3, "ProfileAigcAvatarViewModel@7228.fetchMoreAvatars$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->iw(Ljava/lang/String;)LX/1abJ;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJJ:LX/1O8Y;

    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJJ:LX/1O8Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O8Y;->start()V

    :cond_0
    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJJ:LX/1O8Y;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJLL:LX/1O8e;

    invoke-interface {v1, v0}, LX/1O8Y;->registerListener(LX/1O8n;)V

    :cond_1
    iget-object v0, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "generate_more"

    iget-object v1, p0, LY/ACallableS57S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1O8c;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v0, LX/1O8c;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p0, 0x40

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/1O8q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS57S1100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS57S1100000_38_I1;->call$0(LY/ACallableS57S1100000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS57S1100000_38_I1;->call$1(LY/ACallableS57S1100000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
