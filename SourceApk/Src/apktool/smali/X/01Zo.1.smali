.class public final LX/01Zo;
.super LX/00HX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00HX<",
        "Ljava/util/List<",
        "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LJFF:LX/00HU;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Landroid/os/Bundle;

.field public final synthetic LJIIIIZZ:Landroid/os/Bundle;

.field public final synthetic LJIIIZ:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;LX/00HU;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/01Zo;->LJIIIZ:Landroidx/media/MediaBrowserServiceCompat;

    iput-object p3, p0, LX/01Zo;->LJFF:LX/00HU;

    iput-object p4, p0, LX/01Zo;->LJI:Ljava/lang/String;

    iput-object p5, p0, LX/01Zo;->LJII:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Zo;->LJIIIIZZ:Landroid/os/Bundle;

    invoke-direct {p0, p2}, LX/00HX;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/01Zo;->LJIIIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    iget-object v0, p0, LX/01Zo;->LJFF:LX/00HU;

    iget-object v0, v0, LX/00HU;->LLJJIJIL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01Zo;->LJFF:LX/00HU;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/00HX;->LJ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Zo;->LJIIIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, p0, LX/01Zo;->LJII:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/media/MediaBrowserServiceCompat;->LIZ(Landroid/os/Bundle;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01Zo;->LJFF:LX/00HU;

    iget-object v3, v0, LX/00HU;->LLJJIJIL:LX/00Ha;

    iget-object v2, p0, LX/01Zo;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/01Zo;->LJII:Landroid/os/Bundle;

    iget-object v0, p0, LX/01Zo;->LJIIIIZZ:Landroid/os/Bundle;

    check-cast v3, LX/01Zn;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/01Zn;->LIZIZ(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
