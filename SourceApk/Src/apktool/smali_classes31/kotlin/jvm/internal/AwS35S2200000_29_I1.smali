.class public Lkotlin/jvm/internal/AwS35S2200000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1UtG;Ljava/lang/String;LX/02LM;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/14d6;->LIZ:LX/14d6;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1UtG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(LX/1UtG;Ljava/lang/String;LX/02LM;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v5, v4}, LX/14d6;->LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s0:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1UtG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/16 v0, 0xd

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(LX/1UtG;Ljava/lang/String;LX/02LM;I)V

    const/4 v0, 0x1

    invoke-static {v0, v5, v4}, LX/13nh;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS35S2200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
