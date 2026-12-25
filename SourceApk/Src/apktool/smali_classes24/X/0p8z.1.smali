.class public final LX/0p8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0p8w;


# direct methods
.method public constructor <init>(LX/0p8w;)V
    .locals 0

    iput-object p1, p0, LX/0p8z;->LIZ:LX/0p8w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 4

    iget-object v3, p0, LX/0p8z;->LIZ:LX/0p8w;

    iget-object v2, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method
