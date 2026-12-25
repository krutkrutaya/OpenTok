.class public final LX/0pPT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pPW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0pPV;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPT;->LIZ:LX/0pPV;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pPT;->LIZ:LX/0pPV;

    if-eqz v1, :cond_0

    const-string v0, "tars_inference"

    invoke-interface {v1, v0}, LX/0pPV;->release(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic release(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final retain()V
    .locals 2

    iget-object v1, p0, LX/0pPT;->LIZ:LX/0pPV;

    if-eqz v1, :cond_0

    const-string v0, "tars_inference"

    invoke-interface {v1, v0}, LX/0pPV;->retain(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic retain(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
