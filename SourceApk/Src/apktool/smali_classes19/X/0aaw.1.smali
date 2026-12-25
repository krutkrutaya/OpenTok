.class public final synthetic LX/0aaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aax;


# instance fields
.field public final synthetic LIZ:LX/0aci;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0aci;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aaw;->LIZ:LX/0aci;

    iput-wide p2, p0, LX/0aaw;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 7

    iget-object v6, p0, LX/0aaw;->LIZ:LX/0aci;

    iget-wide v2, p0, LX/0aaw;->LIZIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0aav;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v4, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "call onMediaAlbumListLoaded, success = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spendTime = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", albumList = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, v6, LX/0aci;->LLLFF:LX/0adX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MvImageAlbumAdapter#updateAlbumList, albumList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0adX;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0adX;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0adX;->LLJLIL()V

    invoke-virtual {v2}, LX/0adX;->LLLII()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/AObjectS155S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/AObjectS155S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MvChooseAlbumFragment"

    invoke-static {v0, v1}, LX/0ab8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
