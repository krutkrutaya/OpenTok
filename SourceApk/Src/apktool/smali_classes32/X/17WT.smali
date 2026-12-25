.class public final LX/17WT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17cg;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/17Uq;

.field public final synthetic LIZJ:LX/17Ul;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(JLX/17Uq;LX/17Ul;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-wide p1, p0, LX/17WT;->LIZ:J

    iput-object p3, p0, LX/17WT;->LIZIZ:LX/17Uq;

    iput-object p4, p0, LX/17WT;->LIZJ:LX/17Ul;

    iput-wide p5, p0, LX/17WT;->LIZLLL:J

    iput-object p7, p0, LX/17WT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "close_result roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/17WT;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pinModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/17WT;->LIZIZ:LX/17Uq;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/17WT;->LIZJ:LX/17Ul;

    iget-object v3, v4, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v1, v6, LX/17WT;->LIZIZ:LX/17Uq;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    iput-object v0, v4, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v0, v4, LX/17Ul;->LLLF:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz v5, :cond_2

    iget-object v0, v6, LX/17WT;->LIZJ:LX/17Ul;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v9, v6, LX/17WT;->LIZ:J

    iget-wide v11, v6, LX/17WT;->LIZLLL:J

    iget-object v13, v6, LX/17WT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0Jko;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_inner_guide_frequency"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Jko;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Jko;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, LX/17WW;

    invoke-direct {v7}, LX/17WW;-><init>()V

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17WW;Lkotlin/jvm/internal/AFwS194S0000000_19_I1;I)V

    iput-object v1, v7, LX/17WW;->LIZ:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const v0, 0x7f119307

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/17WW;->LIZIZ:Ljava/lang/CharSequence;

    const v0, 0x7f119308

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/17WW;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f1193ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/17WX;

    move-object v3, v8

    invoke-direct/range {v8 .. v13}, LX/17WX;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/17WV;

    const v0, 0x7f1204dc

    invoke-direct {v1, v0, v4}, LX/17WV;-><init>(ILjava/lang/CharSequence;)V

    iput-object v3, v1, LX/17WV;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-boolean v2, v1, LX/17WV;->LIZJ:Z

    iput-object v1, v7, LX/17WW;->LIZLLL:LX/17WV;

    new-instance v5, Lcom/bytedance/android/live/design/view/sheet/intro/LiveIntroPanelFragment;

    invoke-direct {v5}, Lcom/bytedance/android/live/design/view/sheet/intro/LiveIntroPanelFragment;-><init>()V

    new-instance v4, LX/17WU;

    iget-object v3, v7, LX/17WW;->LIZ:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v2, v7, LX/17WW;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v1, v7, LX/17WW;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/17WW;->LIZLLL:LX/17WV;

    invoke-direct {v4, v3, v2, v1, v0}, LX/17WU;-><init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/17WV;)V

    iput-object v4, v5, Lcom/bytedance/android/live/design/view/sheet/intro/LiveIntroPanelFragment;->LLLLII:LX/17WU;

    const-string v2, "go_live_ideas_close_guide"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v0, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    const-string v18, "show"

    move-wide v14, v9

    move-wide/from16 v16, v11

    invoke-static/range {v13 .. v18}, LX/17W8;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLjava/lang/String;)V

    :cond_2
    return-void
.end method
