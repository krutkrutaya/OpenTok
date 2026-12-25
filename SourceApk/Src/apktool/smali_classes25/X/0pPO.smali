.class public final synthetic LX/0pPO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPd;


# instance fields
.field public final synthetic LL:LX/0pP7;


# direct methods
.method public synthetic constructor <init>(LX/0pP7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPO;->LL:LX/0pP7;

    return-void
.end method


# virtual methods
.method public final onFaceDetectResultCallback(I)V
    .locals 4

    iget-object v3, p0, LX/0pPO;->LL:LX/0pP7;

    iget-object v2, v3, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
