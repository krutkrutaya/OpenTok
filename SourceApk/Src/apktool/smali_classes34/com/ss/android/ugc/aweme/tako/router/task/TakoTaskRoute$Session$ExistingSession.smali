.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;
.super Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExistingSession"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final chatFragmentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chat_fragment_id"
    .end annotation
.end field

.field public final content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    sget-object v5, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChatFragmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExistingSession(content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatFragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->chatFragmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
