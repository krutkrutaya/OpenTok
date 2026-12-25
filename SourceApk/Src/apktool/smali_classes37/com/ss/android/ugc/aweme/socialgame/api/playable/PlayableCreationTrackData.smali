.class public final Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final entrance:Ljava/lang/String;

.field public final entrancePage:Ljava/lang/String;

.field public final fromGroupIdPropList:Ljava/lang/String;

.field public final fromGroupIdPropResourceList:Ljava/lang/String;

.field public final isRemix:Z

.field public final isRemixSelf:Z

.field public final remixGroupId:Ljava/lang/String;

.field public final shootAtMs:J

.field public final shootEnterFrom:Ljava/lang/String;

.field public final shootEnterMethod:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;

.field public final templateId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I2N;

    invoke-direct {v0}, LX/1I2N;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v3, v14

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v14

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v14

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v10, v14

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v11, v14

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_a

    move-object/from16 v14, p14

    :cond_a
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;
    .locals 26

    move/from16 v15, p3

    move-object/from16 v1, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v15, 0x1

    const/4 v13, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_b

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_a

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_9

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_8

    iget-boolean v9, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    :goto_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_0

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_7

    iget-boolean v7, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    :goto_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    :goto_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_4

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_3

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_2

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    :cond_2
    new-instance v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-wide/from16 v22, v4

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v28}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_3
    move-object v2, v13

    goto :goto_9

    :cond_4
    move-object v3, v13

    goto :goto_8

    :cond_5
    move-object v6, v13

    goto :goto_7

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    move-object v10, v13

    goto :goto_3

    :cond_a
    move-object v11, v13

    goto :goto_2

    :cond_b
    move-object v12, v13

    goto :goto_1

    :cond_c
    move-object/from16 p3, v13

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "shoot_enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "shoot_enter_method"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "generate_source"

    const-string v0, "playable_ic"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_0
    const-string v0, "is_remix"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_1
    const-string v0, "is_template"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "is_remix_self"

    invoke-virtual {v4, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PlayableCreationTrackData(creationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootEnterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootEnterMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRemix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRemixSelf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shootAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrancePage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromGroupIdPropList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromGroupIdPropResourceList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remixGroupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootAtMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
