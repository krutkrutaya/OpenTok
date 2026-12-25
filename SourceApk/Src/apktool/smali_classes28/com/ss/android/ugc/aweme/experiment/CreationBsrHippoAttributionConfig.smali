.class public final Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final albumEnabled:Z
    .annotation runtime LX/03EW;
        value = "album_enabled"
    .end annotation
.end field

.field public final draftEnabled:Z
    .annotation runtime LX/03EW;
        value = "draft_enabled"
    .end annotation
.end field

.field public final editEnabled:Z
    .annotation runtime LX/03EW;
        value = "edit_enabled"
    .end annotation
.end field

.field public final postEnabled:Z
    .annotation runtime LX/03EW;
        value = "post_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->editEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->albumEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->postEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->draftEnabled:Z

    return-void
.end method


# virtual methods
.method public final getAlbumEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->albumEnabled:Z

    return v0
.end method

.method public final getDraftEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->draftEnabled:Z

    return v0
.end method

.method public final getEditEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->editEnabled:Z

    return v0
.end method

.method public final getPostEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->postEnabled:Z

    return v0
.end method
