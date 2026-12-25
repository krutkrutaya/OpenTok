.class public final LX/1QE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XCk;


# instance fields
.field public final LIZ:LX/1QE3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QE3<",
            "Ljava/lang/Long;",
            "LX/1XC8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1QE3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QE3<",
            "Ljava/lang/Long;",
            "LX/1XBq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QE3;

    invoke-direct {v0}, LX/1QE3;-><init>()V

    iput-object v0, p0, LX/1QE4;->LIZ:LX/1QE3;

    new-instance v0, LX/1QE3;

    invoke-direct {v0}, LX/1QE3;-><init>()V

    iput-object v0, p0, LX/1QE4;->LIZIZ:LX/1QE3;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QE4;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1QE4;->LIZ:LX/1QE3;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, LX/1QE3;->LIZ()V

    iget-object v2, v4, LX/1QE3;->LIZ:Ljava/util/Map;

    new-instance v1, LX/1QE2;

    iget-object v0, v4, LX/1QE3;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v3, p1, v0}, LX/1QE2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1QE4;->LIZ:LX/1QE3;

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(J)LX/1XBq;
    .locals 2

    iget-object v0, p0, LX/1QE4;->LIZIZ:LX/1QE3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, LX/1QE3;->LIZ()V

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1XBq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1QE4;->LIZIZ:LX/1QE3;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, LX/1QE3;->LIZ()V

    iget-object v2, v4, LX/1QE3;->LIZ:Ljava/util/Map;

    new-instance v1, LX/1QE2;

    iget-object v0, v4, LX/1QE3;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v3, p1, v0}, LX/1QE2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1QE4;->LIZIZ:LX/1QE3;

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final LJFF(J)LX/1XC8;
    .locals 2

    iget-object v0, p0, LX/1QE4;->LIZ:LX/1QE3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, LX/1QE3;->LIZ()V

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1XC8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, LX/1QE4;->LIZ:LX/1QE3;

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1QE4;->LIZIZ:LX/1QE3;

    iget-object v0, v0, LX/1QE3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
