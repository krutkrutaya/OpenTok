.class public final LX/1A4w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;
    .locals 11

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    sget-object v0, LX/1A52;->LIZ:LX/1A51;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->returnTemplateItemJson:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->inspirationTabType:Ljava/lang/Integer;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->trackerSendType:Ljava/lang/String;

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->msgSendType:Ljava/lang/Integer;

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->multiLanguageInterfereKey:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)V

    return-object v1
.end method
