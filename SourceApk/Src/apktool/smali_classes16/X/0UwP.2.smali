.class public final LX/0UwP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UwP;->LL:Landroid/content/Context;

    iput p2, p0, LX/0UwP;->LLJJIJI:I

    iput-object p5, p0, LX/0UwP;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0UwP;->LLJJIJIL:I

    iput p4, p0, LX/0UwP;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "UIUtils@9a06.displayToastInternal$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0UwP;->LL:Landroid/content/Context;

    iget v3, p0, LX/0UwP;->LLJJIJI:I

    iget-object v2, p0, LX/0UwP;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0UwP;->LLJJIJIL:I

    iget v0, p0, LX/0UwP;->LLJJJ:I

    invoke-static {v4, v3, v1, v0, v2}, LX/060E;->LJFF(Landroid/content/Context;IIILjava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
