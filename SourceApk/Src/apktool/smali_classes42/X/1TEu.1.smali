.class public final LX/1TEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0QGn;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/1TEu;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TEu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1TEu;->LLJJIJIIJIL:LX/0QGn;

    iput-object p4, p0, LX/1TEu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    iget-object v0, p0, LX/1TEu;->LL:Ljava/lang/String;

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

    move-result-object v1

    iget-object v2, p0, LX/1TEu;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1TEu;->LLJJIJIIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LX/1TEu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v6, 0x0

    const/16 v7, 0x14

    invoke-static/range {v1 .. v7}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1TEr;->LIZ:LX/1TEr;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method
