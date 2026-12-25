.class public final LX/0sOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sOf;


# instance fields
.field public final synthetic LIZ:LX/0sOX;


# direct methods
.method public constructor <init>(LX/0sOX;)V
    .locals 0

    iput-object p1, p0, LX/0sOW;->LIZ:LX/0sOX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 2

    invoke-interface {p1}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    invoke-virtual {v0}, LX/0sOX;->LIZ()LX/0sOa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0sOa;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->Ka3()LX/0isB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->Ka3()LX/0isB;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJJLIIL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLIL:LX/0sOS;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0sOS;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_4
    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJIILJJIL(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v3}, LX/0SMD;->LJIIZILJ(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0SMD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    invoke-virtual {v0}, LX/0sOX;->LIZ()LX/0sOa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0sOa;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJIL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    invoke-virtual {v0}, LX/0sOX;->LIZ()LX/0sOa;

    move-result-object v2

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sOW;->LIZ:LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LJFF:LX/0sOY;

    invoke-static {v0}, LX/0poW;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbp;

    invoke-interface {v2, v1, p1, v0}, LX/0sOa;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zbp;)V

    return-void
.end method
