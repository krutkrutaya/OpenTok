.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final count:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final iabHistorySaveDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iab_history_save_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final withQuery:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "with_query"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;->iabHistorySaveDetails:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;->withQuery:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;->cursor:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;->count:Ljava/lang/Long;

    return-void
.end method
