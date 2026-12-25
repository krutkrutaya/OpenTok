.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final flushed:Z
    .annotation runtime LX/03EW;
        value = "flushed"
    .end annotation
.end field

.field public final opSeq:J
    .annotation runtime LX/03EW;
        value = "op_seq"
    .end annotation
.end field

.field public final pinSeq:J
    .annotation runtime LX/03EW;
        value = "pin_seq"
    .end annotation
.end field

.field public final pinned:Z
    .annotation runtime LX/03EW;
        value = "pinned"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;-><init>(ZJJZ)V

    return-void
.end method

.method public constructor <init>(ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinSeq:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->opSeq:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->flushed:Z

    return-void
.end method


# virtual methods
.method public final copy(ZJJZ)Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    move-wide v4, p4

    move-wide v2, p2

    move v6, p6

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;-><init>(ZJJZ)V

    return-object v0
.end method
