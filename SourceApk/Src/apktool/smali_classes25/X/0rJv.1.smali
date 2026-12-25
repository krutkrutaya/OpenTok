.class public final LX/0rJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0OE9;


# direct methods
.method public constructor <init>(LX/0OE9;I)V
    .locals 0

    iput-object p1, p0, LX/0rJv;->LLJJIJI:LX/0OE9;

    iput p2, p0, LX/0rJv;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ProcessDownloadHandler@bc34.restart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rJv;->LLJJIJI:LX/0OE9;

    iget-object v1, v0, LX/0OE9;->LIZ:LX/0OEB;

    iget v0, p0, LX/0rJv;->LL:I

    invoke-virtual {v1, v0}, LX/0OEB;->LJIJI(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
