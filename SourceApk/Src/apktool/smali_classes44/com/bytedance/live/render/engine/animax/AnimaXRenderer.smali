.class public final Lcom/bytedance/live/render/engine/animax/AnimaXRenderer;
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

    instance-of v0, p1, LX/1X5K;

    return v0
.end method

.method public create(LX/1X5r;)LX/1X5t;
    .locals 3

    instance-of v0, p1, LX/1X5K;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/live/render/engine/animax/AnimaXRenderer;->canRender(LX/1X5r;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/1X5Q;

    invoke-virtual {p1, v0}, LX/1X5p;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5Q;->LIZ()LX/1X8A;

    move-result-object v2

    :cond_0
    new-instance v1, LX/1X5J;

    check-cast p1, LX/1X5K;

    new-instance v0, LX/1X5N;

    invoke-direct {v0, v2}, LX/1X5N;-><init>(LX/1T6H;)V

    invoke-direct {v1, p1, v0}, LX/1X5J;-><init>(LX/1X5K;LX/1X5N;)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public getType()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    return-object v0
.end method

.method public support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
