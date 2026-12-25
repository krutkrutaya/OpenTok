.class public final Lcom/ss/android/ugc/gamora/editor/mixediting/cache/MixEditingCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HFI;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/cache/MixEditingCache;->itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/cache/MixEditingCache;->timestamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/cache/MixEditingCache;->requestId:Ljava/lang/String;

    return-void
.end method
