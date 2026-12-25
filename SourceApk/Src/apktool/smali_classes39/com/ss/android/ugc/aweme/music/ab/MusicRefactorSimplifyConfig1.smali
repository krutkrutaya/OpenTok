.class public final Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final mdp_enhance_use_sound_btn:Z
    .annotation runtime LX/03EW;
        value = "mdp_enhance_use_sound_btn"
    .end annotation
.end field

.field public final mdp_remove_add_to_music:Z
    .annotation runtime LX/03EW;
        value = "mdp_remove_add_to_music"
    .end annotation
.end field

.field public final mdp_remove_story_feed:Z
    .annotation runtime LX/03EW;
        value = "mdp_remove_story_feed"
    .end annotation
.end field

.field public final mdp_search_btn_simplify:Z
    .annotation runtime LX/03EW;
        value = "mdp_search_btn_simplify"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_search_btn_simplify:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_story_feed:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_add_to_music:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_search_btn_simplify:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_search_btn_simplify:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_story_feed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_story_feed:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_add_to_music:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_add_to_music:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_search_btn_simplify:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_story_feed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_add_to_music:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicRefactorSimplifyConfig1(mdp_search_btn_simplify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_search_btn_simplify:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mdp_remove_story_feed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_story_feed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mdp_remove_add_to_music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_remove_add_to_music:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mdp_enhance_use_sound_btn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
