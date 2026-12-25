.class public final LX/0qiK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0qiK;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0qiK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qiK;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "FileCopyUtilsKt@2056.copyVideoToMediaLibrary$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0qiK;->LL:Landroid/content/Context;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0qiK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/015Q;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0qiK;->LL:Landroid/content/Context;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0qiK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/015Q;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qiK;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0qiK;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3}, LX/073T;->LJFF(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/015P;->LIZLLL(LX/02yC;Ljava/io/OutputStream;)V

    :cond_0
    iget-object v0, p0, LX/0qiK;->LL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qiK;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/015Q;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0qiK;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const-string v0, "open share video failed"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
