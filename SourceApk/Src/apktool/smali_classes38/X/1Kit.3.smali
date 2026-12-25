.class public final synthetic LX/1Kit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kit;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1Kit;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Rzq;->LIZ:LX/02zH;

    invoke-static {v6}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/0Rzq;->LIZ(LX/04Oa;)LX/0PM5;

    move-result-object v3

    sget-object v2, LX/0S0d;->LIZ:LX/0S0d;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S0d;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v3}, LX/0PM5;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZLLLL:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0S0d;->LIZLLL()Z

    move-result v3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "follow_recommend"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SAr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method
