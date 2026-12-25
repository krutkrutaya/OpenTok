.class public final LX/0zQZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationResponse$Data;",
        "LX/0zQa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T33;


# direct methods
.method public constructor <init>(LX/0T33;)V
    .locals 1

    iput-object p1, p0, LX/0zQZ;->LL:LX/0T33;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationResponse$Data;

    iget-object v0, p0, LX/0zQZ;->LL:LX/0T33;

    iget-object v1, v0, LX/0T33;->LIZIZ:LX/0T34;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationResponse$Data;->tab:Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;-><init>()V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0T34;->LIZ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;)LX/0zQa;

    move-result-object v0

    return-object v0
.end method
