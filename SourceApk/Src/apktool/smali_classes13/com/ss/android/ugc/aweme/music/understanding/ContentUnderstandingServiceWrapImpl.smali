.class public final Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingServiceWrapImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19aB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/0a2W;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez p6, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x700

    move/from16 v19, p8

    move-object/from16 v13, p7

    move-object/from16 v16, p5

    move-object/from16 v20, v5

    move/from16 v21, v18

    invoke-direct/range {v11 .. v22}, LX/0a2W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;ZI)V

    const-class v12, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;

    const/16 v16, 0xe

    move/from16 v13, v18

    move/from16 v14, v18

    move/from16 v15, v18

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;->LIZ()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    new-instance v6, LX/0bPU;

    invoke-direct {v6, v0}, LX/0bPU;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const-wide/16 v14, 0x0

    const/16 v17, 0xd02

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object v12, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0a2W;Ljava/util/Map;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public final LIZIZ()LX/0Com;
    .locals 1

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HSR;->LJ:LX/1HSU;

    invoke-virtual {v0}, LX/1HSU;->LIZ()LX/0Com;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJLI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1HSR;->LJIIZILJ:LX/0twx;

    sget-object v0, LX/0twx;->TOS_URI:LX/0twx;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1HSR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
