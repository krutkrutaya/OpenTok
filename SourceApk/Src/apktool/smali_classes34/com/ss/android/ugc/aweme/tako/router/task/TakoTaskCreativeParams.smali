.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final agentMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "agent_mode"
    .end annotation
.end field

.field public final creativeTaskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_task_type"
    .end annotation
.end field

.field public final originalPrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_prompt"
    .end annotation
.end field

.field public final processType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "process_type"
    .end annotation
.end field

.field public final skillInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skill_info"
    .end annotation
.end field

.field public final templateGenerateType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "template_generate_type"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->creativeTaskType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateGenerateType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->originalPrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->skillInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->processType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->agentMode:Ljava/lang/Integer;

    return-void
.end method
