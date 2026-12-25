.class public final synthetic LX/0giH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->liveBackground:I

    invoke-static {v0}, LX/0iPI;->fromInt(I)LX/0iPI;

    move-result-object v0

    return-object v0
.end method
