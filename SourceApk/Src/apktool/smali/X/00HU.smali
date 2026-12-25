.class public final LX/00HU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/00Ha;

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/017l<",
            "Landroid/os/IBinder;",
            "Landroid/os/Bundle;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/00HT;

.field public final synthetic LLJJJJ:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILX/00Ha;)V
    .locals 1

    iput-object p1, p0, LX/00HU;->LLJJJJ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00HU;->LLJJJ:Ljava/util/HashMap;

    iput-object p2, p0, LX/00HU;->LL:Ljava/lang/String;

    iput p3, p0, LX/00HU;->LLJJIJI:I

    iput p4, p0, LX/00HU;->LLJJIJIIJIL:I

    new-instance v0, LX/01Hj;

    invoke-direct {v0, p2, p3, p4}, LX/01Hj;-><init>(Ljava/lang/String;II)V

    iput-object p5, p0, LX/00HU;->LLJJIJIL:LX/00Ha;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, LX/00HU;->LLJJJJ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJJ:Landroidx/media/MediaBrowserServiceCompat$ServiceHandler;

    new-instance v1, LX/02yw;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
