.class public final LX/0aND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Phi;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Phi;I)V
    .locals 0

    iput-object p1, p0, LX/0aND;->LL:LX/0Phi;

    iput p2, p0, LX/0aND;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0aND;->LL:LX/0Phi;

    invoke-virtual {v0}, LX/0Phi;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0aND;->LL:LX/0Phi;

    iget v2, p0, LX/0aND;->LLJJIJI:I

    iput v2, v3, LX/0Phi;->LIZJ:I

    iget-object v1, v3, LX/0Phi;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0Phi;->LIZIZ(LX/0Phi;IZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
