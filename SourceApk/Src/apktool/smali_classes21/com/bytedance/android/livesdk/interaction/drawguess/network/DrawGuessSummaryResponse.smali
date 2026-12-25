.class public final Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessSummaryResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pictionaryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pictionary_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessSummaryResponse;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessSummaryResponse;->pictionaryList:Ljava/util/List;

    return-void
.end method
