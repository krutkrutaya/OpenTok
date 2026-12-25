.class public final LX/0ij5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S26;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ij5;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ij5;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
