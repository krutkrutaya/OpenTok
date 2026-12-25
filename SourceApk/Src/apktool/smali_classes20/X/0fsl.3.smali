.class public final LX/0fsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:Lxzl/o;


# direct methods
.method public constructor <init>(Lxzl/o;)V
    .locals 0

    iput-object p1, p0, LX/0fsl;->LIZ:Lxzl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 4

    sget-object v1, LX/1BeS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0fsl;->LIZ:Lxzl/o;

    iget-boolean v0, v3, Lxzl/o;->LLLLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lxzl/o;->LLLJIL:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lxzl/o;->LLL:LX/030b;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, v3, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCoverAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v2, v1}, Lxzl/o;->LLJJI(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method
