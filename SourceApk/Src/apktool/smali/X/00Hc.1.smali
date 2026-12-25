.class public final LX/00Hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Ha;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/IBinder;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:LX/00HZ;


# direct methods
.method public constructor <init>(LX/00HZ;LX/01Zn;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/00Hc;->LLJJJ:LX/00HZ;

    iput-object p2, p0, LX/00Hc;->LL:LX/00Ha;

    iput-object p3, p0, LX/00Hc;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/00Hc;->LLJJIJIIJIL:Landroid/os/IBinder;

    iput-object p5, p0, LX/00Hc;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/00Hc;->LL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/00Hc;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00HU;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00Hc;->LLJJJ:LX/00HZ;

    iget-object v8, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v9, p0, LX/00Hc;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/00Hc;->LLJJIJIIJIL:Landroid/os/IBinder;

    iget-object v12, p0, LX/00Hc;->LLJJIJIL:Landroid/os/Bundle;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/00HU;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017l;

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    iget-object v6, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Landroid/os/BaseBundle;

    if-eq v12, v6, :cond_3

    const-string v5, "android.media.browse.extra.PAGE_SIZE"

    const-string v0, "android.media.browse.extra.PAGE"

    const/4 v4, -0x1

    if-nez v12, :cond_4

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v12, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_5
    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v12, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_6
    new-instance v0, LX/017l;

    invoke-direct {v0, v3, v12}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/00HU;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/01Zo;

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/01Zo;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;LX/00HU;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v12, :cond_7

    invoke-virtual {v8, v7}, Landroidx/media/MediaBrowserServiceCompat;->LIZJ(LX/00HX;)V

    :goto_0
    invoke-virtual {v7}, LX/00HX;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/00HU;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    iput v1, v7, LX/00HX;->LJ:I

    invoke-virtual {v8, v7}, Landroidx/media/MediaBrowserServiceCompat;->LIZJ(LX/00HX;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Hc;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
