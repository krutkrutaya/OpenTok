.class public final LX/0HHc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0HGk;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;
    .locals 6

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;-><init>()V

    iget-wide v0, p0, LX/0HGk;->LIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUserId(J)V

    iget-object v0, p0, LX/0HGk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setAvatarThumbStr(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setAvatarMediumStr(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setContactNickName(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUniqueId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowStatus(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HGk;->LJI:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowerCount(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HGk;->LJII:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowingCount(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HGk;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setMafStatus(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HGk;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setRecType(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0HGk;->LJIIJ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUpdateTime(J)V

    iget-object v0, p0, LX/0HGk;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setSortWeight(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setInitialLetter(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setExtra(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIILJJIL:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowerStatus(I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    iget-object v0, p0, LX/0HGk;->LJIILL:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0HGk;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_2
    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setBlockInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    iget-object v0, p0, LX/0HGk;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setRecommendReason(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setEnterpriseVerifyReason(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUserVerifyReason(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HGk;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUserVerifyType(I)V

    iget-object v0, p0, LX/0HGk;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setDeleted(I)V

    iget-object v0, p0, LX/0HGk;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setAvatarChoice(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HGk;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setSocialAvatarStyleSelection(Ljava/lang/Integer;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
