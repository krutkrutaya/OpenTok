.class public final LX/0zCF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rxl;


# instance fields
.field public final synthetic LIZ:LX/0zCG;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0zCG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0zCF;->LIZ:LX/0zCG;

    iput-object p2, p0, LX/0zCF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0zCF;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Pqj;LX/0Pqj;)V
    .locals 6

    sget-object v1, LX/0zCH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0cUN;->LIZ:LX/0cUN;

    sget-object v0, LX/0cUN;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJLI(LX/0sIF;)V

    sget-object v0, LX/0cUN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0zCF;->LIZ:LX/0zCG;

    iget-object v0, v0, LX/0zCG;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, LX/0zCD;->LL:LX/0zCD;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0Pqj;->MULTI_GUEST:LX/0Pqj;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0zCF;->LIZ:LX/0zCG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-string v0, "live_take_detail"

    invoke-static {v0}, LX/0zEW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0zCF;->LIZ:LX/0zCG;

    iget-object v4, p0, LX/0zCF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0zCF;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0cUN;->LIZ:LX/0cUN;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    sget-object v2, LX/0cUN;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, LX/0zCG;->LL:LX/0zB2;

    sget-object v0, LX/0Pqj;->MULTI_GUEST:LX/0Pqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/0zB2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0Pqj;)V

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-string v0, "connection_status"

    invoke-static {v0}, LX/0zEW;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0zCF;->LIZ:LX/0zCG;

    iget-object v3, p0, LX/0zCF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0zCF;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0zCG;->LL:LX/0zB2;

    sget-object v0, LX/0Pqj;->CO_HOST:LX/0Pqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0zB2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0Pqj;)V

    return-void
.end method
