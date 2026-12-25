.class public final synthetic LX/0pJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;


# instance fields
.field public final synthetic LL:LX/0pJh;


# direct methods
.method public synthetic constructor <init>(LX/0pJh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pJx;->LL:LX/0pJh;

    return-void
.end method


# virtual methods
.method public final onAudioDeviceCaptureStateChanged(II)V
    .locals 2

    iget-object v0, p0, LX/0pJx;->LL:LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLJJL:LX/0pJz;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0pW5;->fromId(I)LX/0pW5;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0pJz;->LIZ(LX/0pW5;I)V

    :cond_0
    return-void
.end method
