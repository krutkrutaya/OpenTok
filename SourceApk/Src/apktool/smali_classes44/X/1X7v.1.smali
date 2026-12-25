.class public final LX/1X7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5Q;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LIZJ:LX/1X9P;

.field public final synthetic LIZLLL:LX/1X7q;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1X7q;)V
    .locals 0

    iput-object p1, p0, LX/1X7v;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p2, p0, LX/1X7v;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p3, p0, LX/1X7v;->LIZJ:LX/1X9P;

    iput-object p4, p0, LX/1X7v;->LIZLLL:LX/1X7q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1X8A;
    .locals 5

    iget-object v0, p0, LX/1X7v;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/0OkT;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X7v;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/0OkT;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    new-array v1, v1, [Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p0, LX/1X7v;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    :goto_0
    new-instance v3, LX/1X8A;

    iget-object v2, p0, LX/1X7v;->LIZJ:LX/1X9P;

    iget-object v0, p0, LX/1X7v;->LIZLLL:LX/1X7q;

    iget-object v1, v0, LX/1X7q;->LJIIIZ:LX/1XAA;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, LX/1X8A;-><init>(LX/1X9P;LX/1XAA;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v3

    :cond_1
    new-array v1, v1, [Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p0, LX/1X7v;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0
.end method
