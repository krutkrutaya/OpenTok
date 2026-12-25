.class public final Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final qrecVirtualWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_word"
    .end annotation
.end field

.field public final qrecVirtualWordGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_word_group_id"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->qrecVirtualWord:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->qrecVirtualWordGroupId:Ljava/lang/String;

    return-void
.end method
