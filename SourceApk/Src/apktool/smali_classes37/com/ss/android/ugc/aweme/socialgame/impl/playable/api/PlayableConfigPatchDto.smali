.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;",
            ">;"
        }
    .end annotation
.end field

.field public final music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public final texts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTextPatchDto;",
            ">;"
        }
    .end annotation
.end field

.field public final tweaks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tweaks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTweakPatchDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTweakPatchDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTextPatchDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTweakPatchDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableTextPatchDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;",
            ")",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayableConfigPatchDto(tweaks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", texts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->images:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->music:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
