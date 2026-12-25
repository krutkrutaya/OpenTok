.class public final Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnsaPromptModuleResponse"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final needPrompt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_prompt"
    .end annotation
.end field

.field public final videoCoverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_cover_uri"
    .end annotation
.end field

.field public final videoTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_title"
    .end annotation
.end field

.field public final violationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnsaPromptModuleResponse(needPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCoverUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", violationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
