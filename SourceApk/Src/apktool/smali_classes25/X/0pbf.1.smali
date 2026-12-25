.class public final synthetic LX/0pbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbf;->LL:Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pbf;->LL:Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;

    invoke-static {v0}, Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;->LIZ(Lcom/bytedance/realx/video/memory/NativeRXVideoFrame;)V

    return-void
.end method
