.class public final Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final words:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;->words:Ljava/util/List;

    return-void
.end method
