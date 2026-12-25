.class public final LX/13DV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0320;


# direct methods
.method public constructor <init>(LX/0320;)V
    .locals 0

    iput-object p1, p0, LX/13DV;->LL:LX/0320;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 2

    iget-object v1, p0, LX/13DV;->LL:LX/0320;

    new-instance v0, LX/0OYQ;

    invoke-direct {v0, v1}, LX/0OYQ;-><init>(LX/0320;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object p2
.end method
