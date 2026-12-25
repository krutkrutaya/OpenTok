.class public final synthetic LX/1bTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bTQ;->LL:LX/0ITN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1bTQ;->LL:LX/0ITN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LivePlayController@1c0e.sendFirstFrameEvent$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0IVk;->RENDERING_START:LX/0IVk;

    const/4 v1, 0x0

    const-string v0, "player start render onFirstFrame"

    invoke-virtual {v4, v2, v1, v0}, LX/0ITN;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
