.class public final LX/0TiO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tj6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TiL;


# direct methods
.method public constructor <init>(LX/0TiL;)V
    .locals 1

    iput-object p1, p0, LX/0TiO;->LL:LX/0TiL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;->followFallback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, LX/0Tj6;

    iget-object v0, p0, LX/0TiO;->LL:LX/0TiL;

    iget-boolean v1, v0, LX/0TiL;->LLJJIJI:Z

    iget-object v0, v0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    invoke-direct {v2, v1, v0}, LX/0Tj6;-><init>(ZLX/0SAa;)V

    return-object v2
.end method
