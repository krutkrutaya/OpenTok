.class public final LX/0zRN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0T35;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;)V
    .locals 1

    iput-object p1, p0, LX/0zRN;->LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0zRN;->LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->hm0()LX/0T35;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0T35;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0T35;-><init>(FFF)V

    :cond_1
    return-object v1
.end method
