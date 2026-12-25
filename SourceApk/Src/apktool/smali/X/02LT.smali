.class public LX/02LT;
.super LX/024T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic LJFF:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    iput-object p1, p0, LX/02LT;->LJFF:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0, p1}, LX/024T;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    new-instance v1, LX/024U;

    iget-object v0, p0, LX/02LT;->LJFF:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {v1, p0, v0}, LX/024U;-><init>(LX/02LT;Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v1, p0, LX/01Zl;->LIZIZ:LX/00HW;

    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
