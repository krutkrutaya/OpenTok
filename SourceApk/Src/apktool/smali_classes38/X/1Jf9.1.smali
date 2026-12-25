.class public final LX/1Jf9;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/1Jg2;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Jg2;)V
    .locals 0

    iput-object p1, p0, LX/1Jf9;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/1Jf9;->LLJJIJIIJIL:LX/1Jg2;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 2

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "lynx rematch button destroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v1, p0, LX/1Jf9;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx rematch button load failed, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jf9;->LLJJIJIIJIL:LX/1Jg2;

    iget-object v3, v0, LX/1Jg2;->LLJJIJI:LX/1Jef;

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    const-string v0, "render_error"

    invoke-virtual {v3, v2, v1, v0}, LX/1Jef;->LJJIFFI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 14

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "lynx rematch button load finish"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jf9;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Jf9;->LLJJIJIIJIL:LX/1Jg2;

    iget-object v5, v0, LX/1Jg2;->LLJJIJI:LX/1Jef;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXi;

    if-nez v0, :cond_0

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_0
    iget-object v3, v5, LX/1Jef;->LJJJLL:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_match_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_inviter_lynx_render_success"

    invoke-static {v0, v2}, LX/1JUp;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JfA;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1JfA;->LIZJ:Z

    if-ne v0, v3, :cond_6

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/1K5D;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jgo;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v6, v5, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/1Jgo;->LIZJ:Z

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Jef;->LJJJLZIJ:J

    sub-long/2addr v2, v0

    const-string v0, "entrance"

    invoke-static {v2, v3, v6, v0, v4}, LX/0sd7;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_2
    iget-object v11, v5, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    const-string v9, "show"

    const/16 v10, 0x3e8

    const-string v12, "entrance"

    const/16 v13, 0xc40

    invoke-static/range {v7 .. v13}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Jej;->INVITED:LX/1Jej;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "lynx rematch button load start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
