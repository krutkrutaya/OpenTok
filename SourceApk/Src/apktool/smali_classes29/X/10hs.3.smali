.class public final LX/10hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Evl;

.field public final synthetic LIZIZ:LX/0B8O;


# direct methods
.method public constructor <init>(LX/0Evl;LX/0B8O;)V
    .locals 0

    iput-object p1, p0, LX/10hs;->LIZ:LX/0Evl;

    iput-object p2, p0, LX/10hs;->LIZIZ:LX/0B8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;)V"
        }
    .end annotation

    const-string v1, "SyncSpecActFollowStatusMethod@649d.handle$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10hs;->LIZ:LX/0Evl;

    invoke-interface {v0}, LX/0Evl;->getUid()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/10hs;->LIZ:LX/0Evl;

    invoke-interface {v0}, LX/0Evl;->getSecUid()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/10hs;->LIZ:LX/0Evl;

    invoke-interface {v0}, LX/0Evl;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/10hs;->LIZIZ:LX/0B8O;

    if-eqz v0, :cond_0

    const-class v12, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/4 v11, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    if-eqz v2, :cond_0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v4, -0x1

    const-string v9, ""

    const-string v10, ""

    move v5, v4

    move v6, v4

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJIIIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
