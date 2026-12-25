.class public final synthetic LX/0pUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUY;->LL:Ljava/lang/String;

    iput p2, p0, LX/0pUY;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pUY;->LL:Ljava/lang/String;

    iget v0, p0, LX/0pUY;->LLJJIJI:I

    const-string v1, "SafeHandlerThreadPoolExecutor@9054.lockThread$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
