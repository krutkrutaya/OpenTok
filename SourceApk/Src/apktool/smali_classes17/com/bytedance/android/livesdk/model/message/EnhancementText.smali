.class public final Lcom/bytedance/android/livesdk/model/message/EnhancementText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public placeholderInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "placeholder_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PlaceholderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/EnhancementText;->placeholderInfo:Ljava/util/List;

    return-void
.end method
