.class public final LX/1L8G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/1LAV;


# direct methods
.method public constructor <init>(LX/01de;LX/1LAV;)V
    .locals 0

    iput-object p1, p0, LX/1L8G;->LL:LX/01de;

    iput-object p2, p0, LX/1L8G;->LLJJIJI:LX/1LAV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 4

    iget-object v3, p0, LX/1L8G;->LL:LX/01de;

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1L8G;->LLJJIJI:LX/1LAV;

    const/16 v0, 0x55

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
