.class public final LX/0Usb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05MO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05MO;)V
    .locals 1

    iput-object p1, p0, LX/0Usb;->LL:Landroid/view/View;

    const/16 v0, 0x8

    iput v0, p0, LX/0Usb;->LLJJIJI:I

    iput-object p2, p0, LX/0Usb;->LLJJIJIIJIL:LX/05MO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ComponentPriorityMaker@4add.visibleComponentViewOnly$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Usb;->LL:Landroid/view/View;

    iget v1, p0, LX/0Usb;->LLJJIJI:I

    iget-object v0, p0, LX/0Usb;->LLJJIJIIJIL:LX/05MO;

    invoke-static {v2, v1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
