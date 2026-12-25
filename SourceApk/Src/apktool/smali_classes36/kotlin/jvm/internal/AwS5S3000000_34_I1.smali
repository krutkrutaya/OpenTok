.class public Lkotlin/jvm/internal/AwS5S3000000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S3000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1G68;

    sget-object v1, LX/0fad;->ERROR:LX/0fad;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s1:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s2:Ljava/lang/String;

    const/16 p1, 0x8

    invoke-static/range {v0 .. v6}, LX/1G68;->LIZ(LX/1G68;LX/0fad;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;I)LX/1G68;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S3000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1G7S;

    sget-object v1, LX/0fad;->ERROR:LX/0fad;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->s2:Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p1, 0x20

    invoke-static/range {v0 .. v6}, LX/1G7S;->LIZ(LX/1G7S;LX/0fad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)LX/1G7S;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S3000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S3000000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S3000000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S3000000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
