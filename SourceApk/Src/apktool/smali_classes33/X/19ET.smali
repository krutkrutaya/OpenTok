.class public final LX/19ET;
.super LX/1b0c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19EN;


# direct methods
.method public constructor <init>(LX/19EN;)V
    .locals 0

    iput-object p1, p0, LX/19ET;->LIZ:LX/19EN;

    invoke-direct {p0}, LX/1b0c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/19ET;->LIZ:LX/19EN;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method
