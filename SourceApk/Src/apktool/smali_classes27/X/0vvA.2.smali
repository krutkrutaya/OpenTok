.class public final LX/0vvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vvA;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0vvA;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0vv9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0vv9;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0vvA;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0vv9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
