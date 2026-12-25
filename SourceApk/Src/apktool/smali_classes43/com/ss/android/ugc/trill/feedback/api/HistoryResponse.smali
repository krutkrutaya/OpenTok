.class public final Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Usx;


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/trill/feedback/api/HistoryData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Usx;

    invoke-direct {v0}, LX/1Usx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;->Companion:LX/1Usx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/trill/feedback/api/HistoryData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/trill/feedback/api/HistoryData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/HistoryData;

    return-void
.end method
