.class public final LX/19gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZO;


# static fields
.field public static final LIZ:LX/19gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19gc;

    invoke-direct {v0}, LX/19gc;-><init>()V

    sput-object v0, LX/19gc;->LIZ:LX/19gc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0OZN;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZN;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0OZN;->LIZ:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0Obk;->LIZLLL:LX/19Vf;

    iget-object v4, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, LX/0OZN;->LIZJ:LX/0dHK;

    sget-object v1, LX/19Vi;->FOR_DIRECT_PUBLISH:LX/19Vi;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getCoverIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/19Vf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/0dHK;LX/19Vi;Ljava/lang/Integer;)Ljava/util/ArrayList;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
