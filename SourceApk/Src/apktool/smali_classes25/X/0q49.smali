.class public final synthetic LX/0q49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/codecx/video/HardwareVideoEncoder;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/codecx/video/HardwareVideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q49;->LL:Lcom/bytedance/codecx/video/HardwareVideoEncoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0q49;->LL:Lcom/bytedance/codecx/video/HardwareVideoEncoder;

    invoke-static {v0}, Lcom/bytedance/codecx/video/HardwareVideoEncoder;->LIZJ(Lcom/bytedance/codecx/video/HardwareVideoEncoder;)V

    return-void
.end method
