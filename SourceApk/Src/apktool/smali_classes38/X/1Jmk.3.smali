.class public final LX/1Jmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jpp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JxE;LX/1Jwy;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, p1, p2, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method
