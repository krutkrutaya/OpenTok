.class public final LX/01Zt;
.super LX/00HX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00HX<",
        "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LJFF:LX/00HY;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/00HY;)V
    .locals 0

    iput-object p2, p0, LX/01Zt;->LJFF:LX/00HY;

    invoke-direct {p0, p1}, LX/00HX;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/01Zt;->LJFF:LX/00HY;

    iget-object v0, v0, LX/00HY;->LIZ:Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/01Zt;->LJFF:LX/00HY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00HY;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, LX/01Zt;->LJFF:LX/00HY;

    invoke-virtual {v0, v1}, LX/00HY;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
