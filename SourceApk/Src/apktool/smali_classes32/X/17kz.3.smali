.class public final LX/17kz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.banner.view.NativeBannerViewImpl$startMarqueeJob$1"
    f = "NativeBannerViewImpl.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/17l2;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;


# direct methods
.method public constructor <init>(LX/17l2;Lcom/bytedance/android/livesdk/model/BannerInRoom;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17l2;",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            "LX/03z4<",
            "-",
            "LX/17kz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17kz;->LLJJIJI:LX/17l2;

    iput-object p2, p0, LX/17kz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/17kz;

    iget-object v1, p0, LX/17kz;->LLJJIJI:LX/17l2;

    iget-object v0, p0, LX/17kz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;

    invoke-direct {v2, v1, v0, p2}, LX/17kz;-><init>(LX/17l2;Lcom/bytedance/android/livesdk/model/BannerInRoom;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "NativeBannerViewImpl@d53e.startMarqueeJob$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/17kz;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/17kz;->LLJJIJI:LX/17l2;

    iget-object v1, p0, LX/17kz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/17l2;->LJJ(Lcom/bytedance/android/livesdk/model/BannerInRoom;Ljava/lang/String;)LX/17lV;

    move-result-object v3

    iget-object v0, p0, LX/17kz;->LLJJIJI:LX/17l2;

    iget-object v2, v0, LX/17l2;->LLLIIIIL:Ljava/util/Map;

    iget-object v0, p0, LX/17kz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/17lV;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17kz;->LLJJIJI:LX/17l2;

    iget-object v0, v0, LX/0NtH;->LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->i0(LX/17lV;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/17kz;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
