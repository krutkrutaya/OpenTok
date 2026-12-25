.class public final Lcom/ss/android/ugc/aweme/music/model/LogData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final awemeType:Ljava/lang/String;

.field public final businessModule:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

.field public final buttonType:LX/0Alv;

.field public final clickAtDuration:Ljava/lang/Integer;

.field public final displayButtonName:Ljava/lang/String;

.field public final dspEntrance:LX/09OC;

.field public final dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final firstEnterFrom:Ljava/lang/String;

.field public final groupId:Ljava/lang/String;

.field public final isAddMultiSongs:Z

.field public final logId:Ljava/lang/String;

.field public final music:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final musicVolume:Ljava/lang/String;

.field public final page:Ljava/lang/String;

.field public final pageName:Ljava/lang/String;

.field public final promoId:Ljava/lang/String;

.field public final searchInflowParam:Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;

.field public final showAddToDspButtonStatus:I

.field public final ttToDspLogExtra:Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->dspEntrance:LX/09OC;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->buttonType:LX/0Alv;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->firstEnterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->businessModule:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->searchInflowParam:Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->clickAtDuration:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->groupId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->musicVolume:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->awemeType:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->enterMethod:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->page:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->ttToDspLogExtra:Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->logId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->promoId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->displayButtonName:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->isAddMultiSongs:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->showAddToDspButtonStatus:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->pageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/LogData;
    .locals 23

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-object/from16 v22, p22

    move/from16 v21, p21

    move/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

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

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/music/model/LogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v0
.end method

.method public final isAddMultiSongs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/LogData;->isAddMultiSongs:Z

    return v0
.end method
