.class public Lkotlin/jvm/internal/AwS16S2000000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/1GJk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, LX/084X;

    new-instance v2, LX/1GJl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1GJl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static/range {v3 .. v8}, LX/1GJk;->LIZ(LX/1GJk;LX/1GJY;ZZLX/084X;I)LX/1GJk;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1G8t;

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v5, LX/1G8i;->API_ERROR:LX/1G8i;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    const/16 p1, 0x32f

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move v9, v4

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/1G8t;->LIZ(LX/1G8t;LX/0yg0;Ljava/lang/String;Ljava/lang/String;ZLX/1G8i;Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;Ljava/lang/String;Ljava/lang/String;ILX/1aha;I)LX/1G8t;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1G8W;

    sget-object v1, LX/0fad;->ERROR:LX/0fad;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 p1, 0x30

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/1G8W;->LIZ(LX/1G8W;LX/0fad;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G8W;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;->sourceId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;->sourceId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1GPR;

    new-instance v5, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->s1:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x3eb

    move v4, v3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    invoke-static/range {v1 .. v11}, LX/1GPR;->LIZ(LX/1GPR;LX/084X;ZZLX/084X;LX/084X;LX/084X;LX/084X;LX/1Ela;LX/084X;I)LX/1GPR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS16S2000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
