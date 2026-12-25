.class public final Lcom/bytedance/android/livesdk/model/message/CueMessageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public itemText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "item_text"
    .end annotation
.end field

.field public richParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rich_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/CueMessageRichParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CueMessageItem;->richParams:Ljava/util/List;

    return-void
.end method
