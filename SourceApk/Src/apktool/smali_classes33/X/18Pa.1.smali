.class public final LX/18Pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;


# instance fields
.field public final synthetic LIZ:LX/18PZ;


# direct methods
.method public constructor <init>(LX/18PZ;)V
    .locals 0

    iput-object p1, p0, LX/18Pa;->LIZ:LX/18PZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 1

    iget-object v0, p0, LX/18Pa;->LIZ:LX/18PZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18PZ;->onProgress(F)V

    :cond_0
    return-void
.end method
