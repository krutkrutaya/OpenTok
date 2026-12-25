.class public LX/01Zm;
.super LX/00HW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/024T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/024T;


# direct methods
.method public constructor <init>(LX/024T;Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    iput-object p1, p0, LX/01Zm;->LLJJIJI:LX/024T;

    invoke-direct {p0, p1, p2}, LX/00HW;-><init>(LX/01Zl;Landroidx/media/MediaBrowserServiceCompat;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, LX/00HW;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/01Zm;->LLJJIJI:LX/024T;

    new-instance v0, LX/00HY;

    invoke-direct {v0, p2}, LX/00HY;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01Zt;

    invoke-direct {v1, p1, v0}, LX/01Zt;-><init>(Ljava/lang/Object;LX/00HY;)V

    const/4 v0, 0x2

    iput v0, v1, LX/00HX;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v2, LX/024T;->LJ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
