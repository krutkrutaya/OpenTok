.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public final route:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
    .annotation runtime LX/03EW;
        value = "route"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    const/4 v9, 0x0

    const/16 v10, 0xff

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v1, v1

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v15, 0xfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->route:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;

    return-void
.end method
