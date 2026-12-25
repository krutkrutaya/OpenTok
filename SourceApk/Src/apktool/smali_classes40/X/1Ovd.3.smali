.class public final LX/1Ovd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            "JJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ovd;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Ovd;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-wide p3, p0, LX/1Ovd;->LIZJ:J

    iput-wide p5, p0, LX/1Ovd;->LIZLLL:J

    iput-boolean p7, p0, LX/1Ovd;->LJ:Z

    return-void
.end method
