.class public final LX/00tI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lc04/g;

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:LX/00tK;

.field public final synthetic LLJJIJIL:LX/00tJ;


# direct methods
.method public constructor <init>(LX/00tJ;Lc04/g;Ljava/io/File;LX/00tK;)V
    .locals 0

    iput-object p1, p0, LX/00tI;->LLJJIJIL:LX/00tJ;

    iput-object p2, p0, LX/00tI;->LL:Lc04/g;

    iput-object p3, p0, LX/00tI;->LLJJIJI:Ljava/io/File;

    iput-object p4, p0, LX/00tI;->LLJJIJIIJIL:LX/00tK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ResourceMonitorAdapter$ResourceMonitorUploader@a688.nativeCustomizeExceptionUpload$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/00tI;->LLJJIJIL:LX/00tJ;

    iget-object v2, p0, LX/00tI;->LL:Lc04/g;

    iget-object v1, p0, LX/00tI;->LLJJIJI:Ljava/io/File;

    iget-object v0, p0, LX/00tI;->LLJJIJIIJIL:LX/00tK;

    invoke-virtual {v3, v2, v1, v0}, LX/00tJ;->LJI(Lc04/g;Ljava/io/File;LX/00tK;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
