.class public final LX/0P4O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public bigScreenPlay:Z

.field public bigScreenPlayTimeStamp:Ljava/lang/Long;

.field public clickComment:Z

.field public clickCommentTimeStamp:Ljava/lang/Long;

.field public digg:Z

.field public diggTimeStamp:Ljava/lang/Long;

.field public download:Z

.field public downloadTimeStamp:Ljava/lang/Long;

.field public enterUser:Z

.field public enterUserTimeStamp:Ljava/lang/Long;

.field public favorite:Z

.field public favoriteTimeStamp:Ljava/lang/Long;

.field public follow:Z

.field public followTimeStamp:Ljava/lang/Long;

.field public playFinish:Z

.field public playFinishTimeStamp:Ljava/lang/Long;

.field public postComment:Z

.field public postCommentTimeStamp:Ljava/lang/Long;

.field public share:Z

.field public shareTimeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move v7, v1

    move-object v8, v2

    move v9, v1

    move-object v10, v2

    move v11, v1

    move-object v12, v2

    move v13, v1

    move-object v14, v2

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v0 .. v20}, LX/0P4O;-><init>(ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0P4O;->clickComment:Z

    iput-object p2, p0, LX/0P4O;->clickCommentTimeStamp:Ljava/lang/Long;

    iput-boolean p3, p0, LX/0P4O;->digg:Z

    iput-object p4, p0, LX/0P4O;->diggTimeStamp:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0P4O;->playFinish:Z

    iput-object p6, p0, LX/0P4O;->playFinishTimeStamp:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0P4O;->share:Z

    iput-object p8, p0, LX/0P4O;->shareTimeStamp:Ljava/lang/Long;

    iput-boolean p9, p0, LX/0P4O;->enterUser:Z

    iput-object p10, p0, LX/0P4O;->enterUserTimeStamp:Ljava/lang/Long;

    iput-boolean p11, p0, LX/0P4O;->favorite:Z

    iput-object p12, p0, LX/0P4O;->favoriteTimeStamp:Ljava/lang/Long;

    iput-boolean p13, p0, LX/0P4O;->bigScreenPlay:Z

    iput-object p14, p0, LX/0P4O;->bigScreenPlayTimeStamp:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0P4O;->follow:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0P4O;->followTimeStamp:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0P4O;->postComment:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0P4O;->postCommentTimeStamp:Ljava/lang/Long;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0P4O;->download:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0P4O;->downloadTimeStamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setBigScreenPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->bigScreenPlay:Z

    return-void
.end method

.method public final setBigScreenPlayTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->bigScreenPlayTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setClickComment(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->clickComment:Z

    return-void
.end method

.method public final setClickCommentTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->clickCommentTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setDigg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->digg:Z

    return-void
.end method

.method public final setDiggTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->diggTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setDownload(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->download:Z

    return-void
.end method

.method public final setDownloadTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->downloadTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setEnterUser(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->enterUser:Z

    return-void
.end method

.method public final setEnterUserTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->enterUserTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->favorite:Z

    return-void
.end method

.method public final setFavoriteTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->favoriteTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setFollow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->follow:Z

    return-void
.end method

.method public final setFollowTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->followTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setPlayFinish(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->playFinish:Z

    return-void
.end method

.method public final setPlayFinishTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->playFinishTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setPostComment(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->postComment:Z

    return-void
.end method

.method public final setPostCommentTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->postCommentTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setShare(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0P4O;->share:Z

    return-void
.end method

.method public final setShareTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0P4O;->shareTimeStamp:Ljava/lang/Long;

    return-void
.end method
