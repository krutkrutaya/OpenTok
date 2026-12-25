.class public final LX/0YWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0YWJ;


# direct methods
.method public constructor <init>(LX/0YWJ;)V
    .locals 0

    iput-object p1, p0, LX/0YWH;->LL:LX/0YWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GiftRepository@13a6.saveFavoriteGift$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftFavouriteSaveResponse$Data;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftFavouriteSaveResponse$Data;->success:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YWH;->LL:LX/0YWJ;

    invoke-interface {v0}, LX/0YWJ;->LLJJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
