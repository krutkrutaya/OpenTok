.class public final LX/1UoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UoT;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UoQ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1UoQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    iput p3, p0, LX/1UoQ;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, LX/1UoQ;->LIZJ:I

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Ljava/lang/Integer;)LX/1UoS;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1UoQ;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1UoQ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    new-instance v0, LX/1UoS;

    invoke-direct {v0, v3, v2, p1, v4}, LX/1UoS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1UoQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object p1, v4

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method
