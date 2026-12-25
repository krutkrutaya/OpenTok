.class public final LX/1Lr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NDD;

.field public final synthetic LLJJIJI:LX/0Kqi;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0NDD;LX/0Kqi;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Lr4;->LL:LX/0NDD;

    iput-object p2, p0, LX/1Lr4;->LLJJIJI:LX/0Kqi;

    iput-object p3, p0, LX/1Lr4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v2

    new-instance v1, LX/08Sh;

    iget-object v0, p0, LX/1Lr4;->LL:LX/0NDD;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAiDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

    sget-object v5, LX/09MQ;->LIZ:LX/09MT;

    new-instance v4, LY/ARunnableS42S0300000_37_I1;

    iget-object v3, p0, LX/1Lr4;->LL:LX/0NDD;

    iget-object v2, p0, LX/1Lr4;->LLJJIJI:LX/0Kqi;

    iget-object v1, p0, LX/1Lr4;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0xd

    invoke-direct {v4, v2, v1, v3, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MusicDetailAwemeViewHolder@87e5.performClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lr4;->LIZ()V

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
