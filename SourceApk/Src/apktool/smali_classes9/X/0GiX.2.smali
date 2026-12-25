.class public final LX/0GiX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enterFrom:Ljava/lang/String;

.field public final gid:Ljava/lang/String;

.field public final historyJson:Ljava/lang/String;

.field public final historyTimestampJson:Ljava/lang/String;

.field public final isBeginningOfSession:Ljava/lang/String;

.field public final isLsStrongIntentEntrance:I

.field public final isNonPersonalizedSearch:Ljava/lang/Integer;

.field public final isPreRequest:I

.field public final keywords:Ljava/lang/String;

.field public final miniChunkVer:Ljava/lang/Integer;

.field public final newSugSessionId:Ljava/lang/String;

.field public final preInfoId:Ljava/lang/String;

.field public final prefParams:Ljava/lang/String;

.field public final requestOrder:Ljava/lang/Long;

.field public final requestParams:Ljava/lang/String;

.field public final richSugCount:Ljava/lang/Integer;

.field public final searchContext:Ljava/lang/String;

.field public final searchPosition:Ljava/lang/String;

.field public final sessionParams:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final srcAnchorProductId:Ljava/lang/String;

.field public final srcMaterialId:Ljava/lang/String;

.field public final sugCostDegradation:I

.field public final totalCount:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GiX;->keywords:Ljava/lang/String;

    iput-object p2, p0, LX/0GiX;->source:Ljava/lang/String;

    iput-object p3, p0, LX/0GiX;->gid:Ljava/lang/String;

    iput-object p4, p0, LX/0GiX;->historyJson:Ljava/lang/String;

    iput-object p5, p0, LX/0GiX;->historyTimestampJson:Ljava/lang/String;

    iput-object p6, p0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    iput-object p7, p0, LX/0GiX;->sessionParams:Ljava/lang/String;

    iput-object p8, p0, LX/0GiX;->requestParams:Ljava/lang/String;

    iput-object p9, p0, LX/0GiX;->prefParams:Ljava/lang/String;

    iput-object p10, p0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    iput-object p11, p0, LX/0GiX;->requestOrder:Ljava/lang/Long;

    iput-object p12, p0, LX/0GiX;->enterFrom:Ljava/lang/String;

    iput p13, p0, LX/0GiX;->sugCostDegradation:I

    iput-object p14, p0, LX/0GiX;->newSugSessionId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GiX;->searchPosition:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0GiX;->isNonPersonalizedSearch:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0GiX;->searchContext:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0GiX;->preInfoId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0GiX;->miniChunkVer:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0GiX;->isBeginningOfSession:Ljava/lang/String;

    move/from16 v0, p23

    iput v0, p0, LX/0GiX;->isPreRequest:I

    move/from16 v0, p24

    iput v0, p0, LX/0GiX;->isLsStrongIntentEntrance:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)LX/0GiX;
    .locals 25

    new-instance v0, LX/0GiX;

    move/from16 v24, p24

    move/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v24}, LX/0GiX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isBeginningOfSession()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GiX;->isBeginningOfSession:Ljava/lang/String;

    return-object v0
.end method

.method public final isLsStrongIntentEntrance()I
    .locals 1

    iget v0, p0, LX/0GiX;->isLsStrongIntentEntrance:I

    return v0
.end method

.method public final isNonPersonalizedSearch()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GiX;->isNonPersonalizedSearch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isPreRequest()I
    .locals 1

    iget v0, p0, LX/0GiX;->isPreRequest:I

    return v0
.end method
