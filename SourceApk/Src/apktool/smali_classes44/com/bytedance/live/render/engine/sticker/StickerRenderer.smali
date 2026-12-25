.class public final Lcom/bytedance/live/render/engine/sticker/StickerRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canRender(LX/1X5r;)Z
    .locals 1

    instance-of v0, p1, LX/1X6f;

    return v0
.end method

.method public create(LX/1X5r;)LX/1X5t;
    .locals 7

    instance-of v0, p1, LX/1X6f;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/live/render/engine/sticker/StickerRenderer;->canRender(LX/1X5r;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1X6B;->LIZ:LX/1X6L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1X6L;->LJIIIZ:LX/1X6S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X6S;->LIZJ()LX/1X6n;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, LX/1X6b;

    new-instance v4, LX/1X6c;

    move-object v0, p1

    check-cast v0, LX/1X6f;

    iget-object v3, v0, LX/1X6f;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p1, LX/1X5p;->LJI:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1X5r;I)V

    invoke-direct {v4, v5, v3, v2, v1}, LX/1X6c;-><init>(LX/1X6h;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    iget-object v0, p1, LX/1X5p;->LIZ:LX/1X5k;

    invoke-direct {v6, v4, v0}, LX/1X6b;-><init>(LX/1X6c;LX/1X5k;)V

    :cond_0
    return-object v6

    :cond_1
    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X65;

    if-eqz v2, :cond_2

    new-instance v1, LX/1X6i;

    invoke-direct {v1}, LX/1X6i;-><init>()V

    const-string v0, "live_sticker_gift_create_without_composer"

    invoke-interface {v2, v1, v0}, LX/1X65;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-object v6
.end method

.method public getType()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    return-object v0
.end method

.method public support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
