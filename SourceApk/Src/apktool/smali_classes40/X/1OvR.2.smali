.class public final LX/1OvR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OvS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0HbB;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HbB;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HbB;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OvR;->LIZ:LX/0HbB;

    iput-object p2, p0, LX/1OvR;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object p3, p0, LX/1OvR;->LIZJ:Ljava/util/List;

    return-void
.end method
