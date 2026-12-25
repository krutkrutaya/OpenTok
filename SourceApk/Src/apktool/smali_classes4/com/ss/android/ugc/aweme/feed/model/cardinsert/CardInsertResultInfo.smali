.class public final Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cardId:J
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public cardInsertStatus:I
    .annotation runtime LX/03EW;
        value = "card_insert_status"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardId:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    return-void
.end method


# virtual methods
.method public final setCardId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardId:J

    return-void
.end method

.method public final setCardInsertStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    return-void
.end method

.method public final setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    return-void
.end method
