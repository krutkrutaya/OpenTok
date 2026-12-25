.class public final LX/0sfN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sfO;

.field public final synthetic LLJJIJI:LX/0sfR;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0sfO;LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0sfN;->LL:LX/0sfO;

    iput-object p2, p0, LX/0sfN;->LLJJIJI:LX/0sfR;

    iput-object p3, p0, LX/0sfN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createCustomFooterView, effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sfN;->LL:LX/0sfO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".effectId, goLive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sfN;->LL:LX/0sfO;

    iget-object v0, v0, LX/0sfO;->LIZIZ:LX/0Z30;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Z30;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sfN;->LL:LX/0sfO;

    iget-object v0, v0, LX/0sfO;->LIZIZ:LX/0Z30;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Z30;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayBookViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2aea

    invoke-static {v0, v1, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iget-object v7, p0, LX/0sfN;->LL:LX/0sfO;

    iget-object v6, p0, LX/0sfN;->LLJJIJI:LX/0sfR;

    iget-object v5, p0, LX/0sfN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a3312

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0367;

    iget-object v0, v7, LX/0sfO;->LIZIZ:LX/0Z30;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Z30;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0sfO;LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a9df2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0367;

    iget-object v0, v7, LX/0sfO;->LIZIZ:LX/0Z30;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0Z30;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v9}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0sfO;LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :cond_1
    move-object v0, v9

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method
