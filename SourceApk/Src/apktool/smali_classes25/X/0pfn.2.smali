.class public final synthetic LX/0pfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/realx/video/EglRenderer;

.field public final synthetic LLJJIJI:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/realx/video/EglRenderer;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfn;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iput-object p2, p0, LX/0pfn;->LLJJIJI:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pfn;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iget-object v0, p0, LX/0pfn;->LLJJIJI:Landroid/os/Looper;

    invoke-static {v1, v0}, Lcom/bytedance/realx/video/EglRenderer;->LJ(Lcom/bytedance/realx/video/EglRenderer;Landroid/os/Looper;)V

    return-void
.end method
