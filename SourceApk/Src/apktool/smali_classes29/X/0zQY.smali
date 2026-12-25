.class public final LX/0zQY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data;",
        "LX/0zQX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T33;


# direct methods
.method public constructor <init>(LX/0T33;)V
    .locals 1

    iput-object p1, p0, LX/0zQY;->LL:LX/0T33;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data;

    iget-object v0, p0, LX/0zQY;->LL:LX/0T33;

    iget-object v0, v0, LX/0T33;->LIZIZ:LX/0T34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data;->moodId:J

    iget-object v3, p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data;->tabs:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;

    invoke-static {v0}, LX/0T34;->LIZ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;)LX/0zQa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0zQX;

    invoke-direct {v0, v1, v2, v4}, LX/0zQX;-><init>(JLjava/util/List;)V

    return-object v0
.end method
