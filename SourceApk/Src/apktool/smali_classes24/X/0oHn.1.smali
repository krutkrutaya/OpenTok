.class public final LX/0oHn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0oHp;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ly7m/e0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;",
            "Z",
            "LX/0oHp;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ly7m/e0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oHn;->LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iput-boolean p2, p0, LX/0oHn;->LLJJIJI:Z

    iput-object p3, p0, LX/0oHn;->LLJJIJIIJIL:LX/0oHp;

    iput-object p4, p0, LX/0oHn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oHn;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0oHn;->LLJJJIL:Ly7m/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "BaseRecordBottomTabConfigure@b04f.addTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0oHn;->LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iget-boolean v4, p0, LX/0oHn;->LLJJIJI:Z

    iget-object v5, p0, LX/0oHn;->LLJJIJIIJIL:LX/0oHp;

    iget-object v6, p0, LX/0oHn;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0oHn;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/0oHn;->LLJJJIL:Ly7m/e0;

    invoke-static/range {v3 .. v8}, LX/0oHp;->LIZJ(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;)Z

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
