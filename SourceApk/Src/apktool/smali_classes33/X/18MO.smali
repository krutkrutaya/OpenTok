.class public final LX/18MO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/18MN;


# direct methods
.method public constructor <init>(LX/046g;LX/18MN;)V
    .locals 0

    iput-object p1, p0, LX/18MO;->LIZ:LX/046Z;

    iput-object p2, p0, LX/18MO;->LIZIZ:LX/18MN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/18MO;->LIZ:LX/046Z;

    iget-object v3, p0, LX/18MO;->LIZIZ:LX/18MN;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/16 v1, -0xbb8

    const-string v0, "ImageMode"

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/18MN;->LIZLLL(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18MO;->LIZIZ:LX/18MN;

    iget-object v0, v0, LX/18MN;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/18MO;->LIZIZ:LX/18MN;

    iget-object v7, v0, LX/18MN;->LIZIZ:Ljava/util/Map;

    iget-object v0, v0, LX/18MN;->LIZ:LX/19QG;

    iget-object v1, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x5

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    iget-object v4, p0, LX/18MO;->LIZIZ:LX/18MN;

    iget-object v0, v4, LX/18MN;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v1, p0, LX/18MO;->LIZ:LX/046Z;

    const/16 v0, 0x99

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/046Z;LX/18MN;I)V

    invoke-static {v5, v3, v6, v7, v2}, LX/0oaO;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/18MO;->LIZIZ:LX/18MN;

    iget-object v0, v0, LX/18MN;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method
