.class public final synthetic LX/0q45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/codecx/video/AndroidVideoDecoder;

.field public final synthetic LLJJIJI:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/codecx/video/AndroidVideoDecoder;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q45;->LL:Lcom/bytedance/codecx/video/AndroidVideoDecoder;

    iput-object p2, p0, LX/0q45;->LLJJIJI:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0q45;->LL:Lcom/bytedance/codecx/video/AndroidVideoDecoder;

    iget-object v0, p0, LX/0q45;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-static {v1, v0}, Lcom/bytedance/codecx/video/AndroidVideoDecoder;->LIZ(Lcom/bytedance/codecx/video/AndroidVideoDecoder;Landroid/os/HandlerThread;)V

    return-void
.end method
