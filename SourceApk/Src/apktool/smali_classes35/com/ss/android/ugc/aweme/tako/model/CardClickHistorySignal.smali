.class public final Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1DFR;


# instance fields
.field public final cardKind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_kind"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_title"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final searchTab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_tab"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DFR;

    invoke-direct {v0}, LX/1DFR;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->Companion:LX/1DFR;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v3, 0x0

    const-string v6, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->query:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->source:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->searchTab:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->cardKind:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->productId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->productTitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->nickname:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->uniqueId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dedupKey()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->cardKind:Ljava/lang/String;

    const-string v0, "product_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->productId:Ljava/lang/String;

    if-nez v3, :cond_0

    :goto_0
    move-object v3, v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->cardKind:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->query:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->source:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->searchTab:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->uniqueId:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0
.end method
