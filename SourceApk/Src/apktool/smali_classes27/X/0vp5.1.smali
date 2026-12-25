.class public final LX/0vp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final businessType:I

.field public final clickTimeStamp:J

.field public final createChatLandingPage:I

.field public final defaultGroupName:Ljava/lang/String;

.field public final disableMask:I

.field public final enableClickSelectGroup:Z

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final excludeBusinessType:I

.field public final followLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideGroupListTitleText:Z

.field public final inviteTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isFullScreen:I

.field public final joinGroupSource:LX/0vnv;

.field public final pageStyle:I

.field public final panelHeight:Ljava/lang/Integer;

.field public final scene:I

.field public final timeRange:Ljava/lang/Integer;

.field public final trafficType:Ljava/lang/String;

.field public final useLocalCache:Z

.field public final useOldFanGroupList:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v7, 0x0

    const-string v1, ""

    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v5

    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v6

    sget-object v0, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v8

    sget-object v0, LX/0vpC;->DEFAULT:LX/0vpC;

    invoke-virtual {v0}, LX/0vpC;->getValue()I

    move-result v9

    sget-object v0, LX/0tx1;->DEFAULT:LX/0tx1;

    invoke-virtual {v0}, LX/0tx1;->getValue()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v0 .. v22}, LX/0vp5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;IILjava/lang/String;IZZIJZZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;LX/0vnv;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;IILjava/lang/String;IZZIJZZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;LX/0vnv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/String;",
            "IZZIJZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vnv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vp5;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, LX/0vp5;->enterMethod:Ljava/lang/String;

    iput p3, p0, LX/0vp5;->isFullScreen:I

    iput-object p4, p0, LX/0vp5;->defaultGroupName:Ljava/lang/String;

    iput p5, p0, LX/0vp5;->businessType:I

    iput p6, p0, LX/0vp5;->excludeBusinessType:I

    iput-object p7, p0, LX/0vp5;->panelHeight:Ljava/lang/Integer;

    iput p8, p0, LX/0vp5;->createChatLandingPage:I

    iput p9, p0, LX/0vp5;->scene:I

    iput-object p10, p0, LX/0vp5;->trafficType:Ljava/lang/String;

    iput p11, p0, LX/0vp5;->disableMask:I

    iput-boolean p12, p0, LX/0vp5;->hideGroupListTitleText:Z

    iput-boolean p13, p0, LX/0vp5;->enableClickSelectGroup:Z

    move/from16 v0, p14

    iput v0, p0, LX/0vp5;->pageStyle:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0vp5;->clickTimeStamp:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0vp5;->useLocalCache:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0vp5;->useOldFanGroupList:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0vp5;->inviteTypeList:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0vp5;->timeRange:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0vp5;->followLogParams:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0vp5;->joinGroupSource:LX/0vnv;

    return-void
.end method


# virtual methods
.method public final isFullScreen()I
    .locals 1

    iget v0, p0, LX/0vp5;->isFullScreen:I

    return v0
.end method

.method public final useAnchorSelectStyle()Z
    .locals 2

    iget v1, p0, LX/0vp5;->pageStyle:I

    sget-object v0, LX/0tx1;->ANCHOR_SELECT_STYLE:LX/0tx1;

    invoke-virtual {v0}, LX/0tx1;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final useSelectStyle()Z
    .locals 2

    iget v1, p0, LX/0vp5;->pageStyle:I

    sget-object v0, LX/0tx1;->SELECT_STYLE:LX/0tx1;

    invoke-virtual {v0}, LX/0tx1;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0vp5;->pageStyle:I

    sget-object v0, LX/0tx1;->ANCHOR_SELECT_STYLE:LX/0tx1;

    invoke-virtual {v0}, LX/0tx1;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
