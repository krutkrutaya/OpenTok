.class public final LX/1BrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TlB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1BrJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TlN;
    .locals 1

    iget-object v0, p0, LX/1BrJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    return-object v0
.end method

.method public final LIZIZ()LX/0ntq;
    .locals 1

    iget-object v0, p0, LX/1BrJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;->LLJJJ:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, LX/1BrJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0
.end method
