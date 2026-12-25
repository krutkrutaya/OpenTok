.class public final LX/1XYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fxq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fxn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 5

    iget-boolean v0, p0, LX/1XYT;->LIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1XYV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1LRg;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->lZ1()LX/0Rxo;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "live_broadcast"

    invoke-interface {v3, v0}, LX/0Rxo;->LIZIZ(Ljava/lang/String;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v2

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v1

    const-string v0, "normal_live_room"

    invoke-interface {v3, v0, v2, v1}, LX/0Rxo;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1XYT;->LIZ:Z

    :cond_0
    iget-boolean v0, p0, LX/1XYT;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1XYN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, LX/1LRg;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->Sk0()LX/1XYU;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, LX/1XYU;->LIZ(Landroid/content/Context;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1XYU;->LIZIZ(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1XYT;->LIZIZ:Z

    :cond_1
    iget-boolean v0, p0, LX/1XYT;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1XYT;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, LX/1XYT;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XYV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1LRg;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->lZ1()LX/0Rxo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "live_broadcast"

    invoke-interface {v1, v0}, LX/0Rxo;->LIZJ(Ljava/lang/String;)V

    const-string v0, "normal_live_room"

    invoke-interface {v1, v0}, LX/0Rxo;->LIZ(Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, p0, LX/1XYT;->LIZ:Z

    :cond_1
    iget-boolean v0, p0, LX/1XYT;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1XYN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1LRg;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->Sk0()LX/1XYU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XYU;->LIZJ()V

    invoke-interface {v0}, LX/1XYU;->LIZLLL()V

    :cond_2
    iput-boolean v2, p0, LX/1XYT;->LIZIZ:Z

    :cond_3
    return-void
.end method
