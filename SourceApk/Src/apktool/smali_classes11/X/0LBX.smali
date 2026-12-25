.class public final LX/0LBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LBW;


# static fields
.field public static final LIZIZ:LX/0LBX;


# instance fields
.field public final synthetic LIZ:LX/0LBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LBX;

    invoke-direct {v0}, LX/0LBX;-><init>()V

    sput-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v0}, LX/0B8m;->bridgeService()LX/0LBW;

    move-result-object v0

    iput-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    return-void
.end method


# virtual methods
.method public final createAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZZZ)LX/0Kqh;
    .locals 9

    const/4 v5, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    move-object v4, p4

    move/from16 v8, p8

    move-object v3, p3

    move v2, p2

    move v1, p1

    move v6, v5

    invoke-interface/range {v0 .. v8}, LX/0LBW;->createAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZZZ)LX/0Kqh;

    move-result-object v0

    return-object v0
.end method

.method public final getBulletABHelper()LX/1QpF;
    .locals 1

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    invoke-interface {v0}, LX/0LBW;->getBulletABHelper()LX/1QpF;

    move-result-object v0

    return-object v0
.end method

.method public final needShowSafeInfoNotice()Z
    .locals 1

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    invoke-interface {v0}, LX/0LBW;->needShowSafeInfoNotice()Z

    move-result v0

    return v0
.end method

.method public final onFeedStop()V
    .locals 1

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    invoke-interface {v0}, LX/0LBW;->onFeedStop()V

    return-void
.end method

.method public final postSafeInfoNoticeEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    invoke-interface {v0, p1}, LX/0LBW;->postSafeInfoNoticeEvent(Z)V

    return-void
.end method

.method public final startThirdSocialActivity(Landroid/content/Context;LX/1MId;IZ)V
    .locals 1

    iget-object v0, p0, LX/0LBX;->LIZ:LX/0LBW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0LBW;->startThirdSocialActivity(Landroid/content/Context;LX/1MId;IZ)V

    return-void
.end method
