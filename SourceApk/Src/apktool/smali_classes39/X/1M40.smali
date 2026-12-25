.class public final LX/1M40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mF0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0mF0<",
        "LX/1M41;",
        "LX/1M3z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1M40;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p1

    check-cast v11, LX/1M41;

    if-nez v11, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    new-instance v11, LX/1M41;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    if-nez v18, :cond_0

    move-object/from16 v18, v19

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isUidContactPermisioned()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :goto_0
    const-wide/16 v16, 0x0

    const/16 v12, 0x28

    const/4 v13, 0x0

    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_CREATE_TIME:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v14

    const-string v20, ""

    invoke-direct/range {v11 .. v20}, LX/1M41;-><init>(IIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1M40;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MAF;->LIZJ:LX/1MAF;

    iget-object v1, v11, LX/1M41;->LIZ:Ljava/lang/String;

    iget-object v2, v11, LX/1M41;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v11, LX/1M41;->LIZJ:J

    iget v5, v11, LX/1M41;->LIZLLL:I

    iget v6, v11, LX/1M41;->LJ:I

    iget v7, v11, LX/1M41;->LJFF:I

    iget v8, v11, LX/1M41;->LJI:I

    iget-object v9, v11, LX/1M41;->LJII:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v10}, LX/1MAF;->LIZJ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJFF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;

    new-instance v1, LX/1M3z;

    iget-wide v12, v2, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->minTime:J

    iget v9, v2, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->offset:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->nextPageToken:Ljava/lang/String;

    iget-object v14, v11, LX/1M41;->LIZ:Ljava/lang/String;

    iget-object v15, v11, LX/1M41;->LIZIZ:Ljava/lang/String;

    iget v8, v11, LX/1M41;->LIZLLL:I

    iget v10, v11, LX/1M41;->LJFF:I

    iget v11, v11, LX/1M41;->LJI:I

    new-instance v7, LX/1M41;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1M41;-><init>(IIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v7, v2}, LX/1M3z;-><init>(LX/1M41;Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;)V

    return-object v1

    :cond_3
    const/4 v15, 0x2

    goto :goto_0
.end method
