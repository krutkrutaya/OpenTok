.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;
.super Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v13, 0xfff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getPayload()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Data(payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->payload:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
