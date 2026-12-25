.class public final LX/0RDh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0RDc;


# direct methods
.method public constructor <init>(LX/0RDc;)V
    .locals 0

    iput-object p1, p0, LX/0RDh;->LL:LX/0RDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1fda;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/0RDh;->LL:LX/0RDc;

    new-instance v0, LX/0Umi;

    invoke-direct {v0, p0}, LX/0Umi;-><init>(LX/0RDh;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
