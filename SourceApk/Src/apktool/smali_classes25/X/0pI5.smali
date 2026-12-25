.class public final LX/0pI5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pTC;


# instance fields
.field public final synthetic LIZ:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pI5;->LIZ:LX/0pJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const-string v2, "LiveCoreImpl"

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0pI5;->LIZ:LX/0pJh;

    const/16 v0, 0x12d

    invoke-virtual {v1, v0, p2, v3}, LX/0pJh;->LJJIJIIJI(III)V

    const-string v0, "MSG_EGL_SURFACE_DESTROYED  from livecore"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0pI5;->LIZ:LX/0pJh;

    const/16 v0, 0x12e

    invoke-virtual {v1, v0, p2, v3}, LX/0pJh;->LJJIJIIJI(III)V

    const-string v0, "MSG_EGL_SURFACE_WILL_BE_CREATED  from livecore"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0pFj;->LIZ:LX/0pFj;

    sget-object v0, LX/0pKb;->HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

    invoke-virtual {v1, v0}, LX/0pFj;->onEvent(LX/0pKb;)V

    return-void
.end method
