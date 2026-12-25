.class public final Lcom/ss/android/ugc/aweme/selector/creatorgroup/FanGroupCreatorGroupLandingHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0voU;->FAN_GROUP_ANCHOR_CREATOR_GROUP:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/selector/creatorgroup/FanGroupCreatorGroupLandingHandler;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/selector/creatorgroup/FanGroupCreatorGroupLandingHandler;->LIZ:I

    return v0
.end method

.method public final LIZIZ(LX/0utb;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0utb;->LIZ:Landroid/content/Context;

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0utb;->LIZIZ:LX/0voT;

    iget-object v3, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v3, LX/0vok;->LJI:LX/0vom;

    iget-object v4, v0, LX/0vom;->LJ:Ljava/util/Map;

    iget-object v13, v3, LX/0vok;->LIZ:Ljava/lang/String;

    iget-object v14, v3, LX/0vok;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/0PUu;

    const/4 v8, 0x0

    move-object v2, v5

    const-string v6, ""

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, LX/0PUu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "invite_list_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [I

    if-eqz v0, :cond_2

    check-cast v1, [I

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0PUu;->setInviteTypeList(Ljava/util/List;)V

    const-string v0, "time_range"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2, v8}, LX/0PUu;->setTimeRange(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0vok;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0PUu;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, v3, LX/0vok;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0PUu;->setEnterMethod(Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x1f4

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/0voK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZJLX/0PUu;)V

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
