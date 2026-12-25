.class public final LX/0YI9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;LX/0rcR;)V
    .locals 1

    iput-object p2, p0, LX/0YI9;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0YI9;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0YI9;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0YI9;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->action:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerAction;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerAction;->schema:Ljava/lang/String;

    :goto_0
    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
