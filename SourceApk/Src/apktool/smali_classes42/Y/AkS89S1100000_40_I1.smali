.class public LY/AkS89S1100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AkS89S1100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS89S1100000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS89S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteError()Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS89S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, LX/07eK;

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "group_invite_id"

    invoke-virtual {v1, v0, v2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LY/AkS89S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v2, p0, LY/AkS89S1100000_40_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x14

    invoke-static/range {v0 .. v6}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1TEq;->LIZ:LX/1TEq;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    iget-object v3, p0, LY/AkS89S1100000_40_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusMessage:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/1SGM;

    invoke-direct {v1, p1}, LX/1SGM;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;)V

    :goto_0
    new-instance v0, LX/1SGN;

    invoke-direct {v0, v3, v2, v1}, LX/1SGN;-><init>(Ljava/lang/String;ZLX/1SGK;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AkS89S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SGN;

    iget-object v1, v0, LX/1SGN;->LIZJ:LX/1SGK;

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Sju;

    iget-object v1, p0, LY/AkS89S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Sjp;

    iget-object v0, p0, LY/AkS89S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Sju;-><init>(LX/1Sjp;Ljava/lang/String;)V

    invoke-static {v2}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS89S1100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS89S1100000_40_I1;

    invoke-static {v0, p1}, LY/AkS89S1100000_40_I1;->apply$0(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS89S1100000_40_I1;

    invoke-static {v0, p1}, LY/AkS89S1100000_40_I1;->apply$1(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS89S1100000_40_I1;

    invoke-static {v0, p1}, LY/AkS89S1100000_40_I1;->apply$2(LY/AkS89S1100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
