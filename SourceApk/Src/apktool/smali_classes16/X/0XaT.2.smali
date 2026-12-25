.class public final synthetic LX/0XaT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XaT;->LL:Ljava/lang/Exception;

    iput p2, p0, LX/0XaT;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0XaT;->LL:Ljava/lang/Exception;

    iget v6, p0, LX/0XaT;->LLJJIJI:I

    const-string v5, "FullFeedFollowFetchPresenter@364e.trackRequestError$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v2, LX/0Chr;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "stack_msg"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_feed_request_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0ImL;

    if-eqz v0, :cond_1

    const/16 v1, -0x2711

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_2

    const/16 v1, -0x2712

    goto :goto_0

    :cond_2
    const/16 v1, -0x2710

    goto :goto_0
.end method
