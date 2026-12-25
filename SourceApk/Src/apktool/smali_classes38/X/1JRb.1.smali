.class public final LX/1JRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JRU;


# instance fields
.field public final synthetic LIZ:LX/1JRe;


# direct methods
.method public constructor <init>(LX/1JRe;)V
    .locals 0

    iput-object p1, p0, LX/1JRb;->LIZ:LX/1JRe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 3

    iget-object v2, p0, LX/1JRb;->LIZ:LX/1JRe;

    new-instance v1, LY/ARunnableS5S0120000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, p2, v0}, LY/ARunnableS5S0120000_36_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
