.class public final Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jwx;


# instance fields
.field public autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "auto_scroll"
    .end annotation
.end field

.field public captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "caption_target_language"
    .end annotation
.end field

.field public clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "clear_display"
    .end annotation
.end field

.field public pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "pip"
    .end annotation
.end field

.field public showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "show_captions"
    .end annotation
.end field

.field public speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field

.field public translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "translate_posts"
    .end annotation
.end field

.field public volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;-><init>(Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 5

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->success:Z

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConfigCommandPayload(speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->speed:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->clearDisplay:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->autoScroll:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->volume:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->pip:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCaptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->showCaptions:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translatePosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->translatePosts:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionTargetLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/ConfigCommandPayload;->captionTargetLanguage:Lcom/ss/android/ugc/aweme/agent/tools/business/ActionCommandPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
