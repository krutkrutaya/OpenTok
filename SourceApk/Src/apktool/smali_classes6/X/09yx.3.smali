.class public final synthetic LX/09yx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "PlayerController@7763.onRenderFirstFrameDelay$5L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJII()LX/08Od;

    move-result-object v0

    invoke-interface {v0}, LX/08Od;->LIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
