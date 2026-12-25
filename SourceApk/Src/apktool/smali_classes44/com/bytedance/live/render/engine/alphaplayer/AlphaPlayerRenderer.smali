.class public final Lcom/bytedance/live/render/engine/alphaplayer/AlphaPlayerRenderer;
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

    instance-of v0, p1, LX/1X6X;

    return v0
.end method

.method public create(LX/1X5r;)LX/1X5t;
    .locals 7

    instance-of v0, p1, LX/1X6X;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/live/render/engine/alphaplayer/AlphaPlayerRenderer;->canRender(LX/1X5r;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1X6B;->LIZ:LX/1X6L;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1X6L;->LJFF:LX/1WX9;

    :goto_0
    new-instance v4, LX/1X6V;

    move-object v3, p1

    check-cast v3, LX/1X6X;

    new-instance v2, LX/1X6W;

    const-class v0, LX/1X5Q;

    invoke-virtual {p1, v0}, LX/1X5p;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5Q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X5Q;->LIZ()LX/1X8A;

    move-result-object v1

    :goto_1
    const-class v0, LX/1X6T;

    invoke-virtual {p1, v0}, LX/1X5p;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X6T;->LIZ()LX/1T5P;

    move-result-object v6

    :cond_0
    invoke-direct {v2, v1, v6}, LX/1X6W;-><init>(LX/1T6H;LX/1T6H;)V

    invoke-direct {v4, v3, v5, v2}, LX/1X6V;-><init>(LX/1X6X;LX/1WX9;LX/1X6W;)V

    return-object v4

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public getType()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    return-object v0
.end method

.method public support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
