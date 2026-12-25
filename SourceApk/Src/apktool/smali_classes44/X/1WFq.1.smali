.class public final LX/1WFq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OHx;


# direct methods
.method public constructor <init>(LX/0OHx;)V
    .locals 0

    iput-object p1, p0, LX/1WFq;->LIZ:LX/0OHx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v2, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1WFq;->LIZ:LX/0OHx;

    invoke-static {v2}, LX/1VML;->LIZ([B)LX/1VML;

    move-result-object v0

    check-cast v1, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1WFq;->LIZ:LX/0OHx;

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1VML;->LIZIZ(Ljava/lang/Throwable;)LX/1VML;

    move-result-object v0

    check-cast v1, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    return-void
.end method
