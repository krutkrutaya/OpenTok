.class public final LX/18FE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18FA;


# direct methods
.method public constructor <init>(LX/18FA;)V
    .locals 0

    iput-object p1, p0, LX/18FE;->LIZ:LX/18FA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    iget-object v0, p0, LX/18FE;->LIZ:LX/18FA;

    invoke-virtual {v0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->mw()V

    :cond_0
    return-void
.end method
