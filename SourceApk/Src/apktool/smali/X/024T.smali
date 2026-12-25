.class public LX/024T;
.super LX/01Zl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic LJ:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    iput-object p1, p0, LX/024T;->LJ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0, p1}, LX/01Zl;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    new-instance v1, LX/01Zm;

    iget-object v0, p0, LX/024T;->LJ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {v1, p0, v0}, LX/01Zm;-><init>(LX/024T;Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v1, p0, LX/01Zl;->LIZIZ:LX/00HW;

    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
