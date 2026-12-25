.class public final Lcom/bytedance/live/render/engine/lynx/LynxRendererAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6I;


# instance fields
.field public final lynxContainerCreator:LX/1LE0;


# direct methods
.method public constructor <init>(LX/1LE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/live/render/engine/lynx/LynxRendererAdapter;->lynxContainerCreator:LX/1LE0;

    return-void
.end method


# virtual methods
.method public canRender(LX/1X5r;)Z
    .locals 1

    instance-of v0, p1, LX/1X6u;

    return v0
.end method

.method public create(LX/1X5r;)LX/1X5t;
    .locals 2

    instance-of v0, p1, LX/1X6u;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/live/render/engine/lynx/LynxRendererAdapter;->canRender(LX/1X5r;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1X6t;

    check-cast p1, LX/1X6u;

    iget-object v0, p0, Lcom/bytedance/live/render/engine/lynx/LynxRendererAdapter;->lynxContainerCreator:LX/1LE0;

    invoke-direct {v1, p1, v0}, LX/1X6t;-><init>(LX/1X6u;LX/1LE0;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPerfService()LX/1LE3;
    .locals 2

    new-instance v1, LX/1LE1;

    iget-object v0, p0, Lcom/bytedance/live/render/engine/lynx/LynxRendererAdapter;->lynxContainerCreator:LX/1LE0;

    invoke-direct {v1, v0}, LX/1LE1;-><init>(LX/1LE0;)V

    return-object v1
.end method

.method public getType()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->LYNX:LX/1X6r;

    return-object v0
.end method

.method public support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
