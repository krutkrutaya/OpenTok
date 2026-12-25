.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1ACo;


# instance fields
.field public creativeTaskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_task_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ACo;

    invoke-direct {v0}, LX/1ACo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;->Companion:LX/1ACo;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;->creativeTaskType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setCreativeTaskType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;->creativeTaskType:Ljava/lang/String;

    return-void
.end method
