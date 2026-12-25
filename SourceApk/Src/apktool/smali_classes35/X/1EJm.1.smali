.class public final synthetic LX/1EJm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pia/core/plugins/StreamingPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/plugins/StreamingPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJm;->LIZ:Lcom/bytedance/pia/core/plugins/StreamingPlugin;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1EJm;->LIZ:Lcom/bytedance/pia/core/plugins/StreamingPlugin;

    iget-object v1, v2, Lcom/bytedance/pia/core/plugins/StreamingPlugin;->LJIIIIZZ:LX/1EJG;

    new-instance v0, LX/1EJO;

    invoke-direct {v0, v2}, LX/1EJO;-><init>(Lcom/bytedance/pia/core/plugins/StreamingPlugin;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    return-void
.end method
