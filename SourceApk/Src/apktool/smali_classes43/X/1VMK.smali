.class public final synthetic LX/1VMK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VMI;


# instance fields
.field public final synthetic LIZ:LX/0OHx;


# direct methods
.method public synthetic constructor <init>(LX/0OHx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VMK;->LIZ:LX/0OHx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ygo;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1VMK;->LIZ:LX/0OHx;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1VML;

    sget-object v0, LX/1VMM;->BITMAP:LX/1VMM;

    invoke-direct {v1, v0, p1}, LX/1VML;-><init>(LX/1VMM;Ljava/lang/Object;)V

    :goto_0
    check-cast v2, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    invoke-virtual {v2, v1}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1VML;->LIZIZ(Ljava/lang/Throwable;)LX/1VML;

    move-result-object v1

    goto :goto_0
.end method
