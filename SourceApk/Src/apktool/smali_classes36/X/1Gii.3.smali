.class public final LX/1Gii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0CRi;

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap$Config;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap$Config;LX/0CRi;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p8, p0, LX/1Gii;->LL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1Gii;->LLJJIJI:Ljava/io/File;

    iput-object p6, p0, LX/1Gii;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Gii;->LLJJIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/1Gii;->LLJJJ:J

    iput-object p4, p0, LX/1Gii;->LLJJJIL:LX/0CRi;

    iput-object p3, p0, LX/1Gii;->LLJJJJ:Landroid/graphics/Bitmap$Config;

    iput-boolean p9, p0, LX/1Gii;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Gii;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gii;->LLJJIJI:Ljava/io/File;

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v4, p0, LX/1Gii;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v4, v5, LX/0961;->LJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Gii;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Gii;->LLJJJ:J

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/1Gio;->LIZJ(Ljava/lang/String;Ljava/lang/String;JI)LX/1Gin;

    move-result-object v0

    iput-object v0, v5, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p0, LX/1Gii;->LLJJJIL:LX/0CRi;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0961;->LJJI:LX/0CRi;

    :cond_1
    iget-object v0, p0, LX/1Gii;->LLJJJJ:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_2
    iget-boolean v0, p0, LX/1Gii;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0961;->LIZLLL:Z

    :cond_3
    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinImageAsyncLoader@9823.displayToView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gii;->LIZ()V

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
