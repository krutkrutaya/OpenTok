.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field

.field public final aiImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;
    .annotation runtime LX/03EW;
        value = "ai_image"
    .end annotation
.end field

.field public final darkIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon"
    .end annotation
.end field

.field public final displayFlag:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_flag"
    .end annotation
.end field

.field public final homeworkItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;
    .annotation runtime LX/03EW;
        value = "homework_conf"
    .end annotation
.end field

.field public final iconHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_height"
    .end annotation
.end field

.field public final iconWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_width"
    .end annotation
.end field

.field public final inputHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "place_holder"
    .end annotation
.end field

.field public final lightIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_mode_icon"
    .end annotation
.end field

.field public final messageToSend:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_to_send"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_text"
    .end annotation
.end field

.field public final newTagConf:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;
    .annotation runtime LX/03EW;
        value = "new_tag_conf"
    .end annotation
.end field

.field public final recommendationConfs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommendation_confs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;",
            ">;"
        }
    .end annotation
.end field

.field public final skillDefaultPrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skill_default_prompt"
    .end annotation
.end field

.field public final skillDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skill_description"
    .end annotation
.end field

.field public final skillDescriptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skill_descriptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final skillGuideVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "skill_guide_version"
    .end annotation
.end field

.field public final skillNameText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skill_name_text"
    .end annotation
.end field

.field public final standardRatio:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "standard_ratio"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;",
            ">;"
        }
    .end annotation
.end field

.field public final subSkills:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_skills"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "unique_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v22, 0x1fffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->lightIcon:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->darkIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->displayFlag:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->inputHint:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconWidth:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconHeight:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->homeworkItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->aiImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->messageToSend:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->standardRatio:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->subSkills:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillNameText:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillDescription:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillDefaultPrompt:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillDescriptions:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->newTagConf:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillGuideVersion:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->recommendationConfs:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p19, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 p20, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    sget-object p21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-direct/range {p0 .. p21}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
