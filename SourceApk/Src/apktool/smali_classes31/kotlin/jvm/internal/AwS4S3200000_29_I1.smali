.class public Lkotlin/jvm/internal/AwS4S3200000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0PVh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s2:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S3200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0d3b;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s1:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s2:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "bind_notify_confirm"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGOUT_ALERT:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_LOGOUT_ALERT:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s1:Ljava/lang/String;

    new-instance v6, LX/14FB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0PVh;

    invoke-direct {v6, v2, p1, v0}, LX/14FB;-><init>(Landroid/app/Activity;LX/0d3b;LX/0PVh;)V

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobileOrEmailAndSetPwd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S3200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS4S3200000_29_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->s2:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0PVh;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS4S3200000_29_I1;-><init>(Landroid/app/Activity;LX/0PVh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f114983

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0PVh;

    const/16 v0, 0x72

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/app/Activity;LX/0PVh;I)V

    const v0, 0x7f114984

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S3200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S3200000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S3200000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S3200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
