.class public final LX/0Dxz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final synthetic LLJJIJI:LX/03Pk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/03Pk;)V
    .locals 1

    iput-object p1, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput-object p2, p0, LX/0Dxz;->LLJJIJI:LX/03Pk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Dxz;->LLJJIJI:LX/03Pk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0, v3}, LX/058k;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v1, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v8}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    invoke-interface {v8}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v7

    :goto_0
    if-lez v4, :cond_b

    iget-object v1, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, LX/058k;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v1, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/058k;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v1

    invoke-static {v1}, LX/0EAE;->LIZIZ(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07aF;->ew2()Landroid/view/View;

    move-result-object v9

    :cond_0
    :goto_2
    iget-object v2, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0}, LX/058k;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v2, p0, LX/0Dxz;->LL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/058k;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v5

    invoke-static {v5}, LX/0EAE;->LIZIZ(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07aF;->ew2()Landroid/view/View;

    move-result-object v6

    :cond_1
    :goto_4
    invoke-static {v9, v7}, LX/0EAE;->LIZJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    invoke-static {v7, v6}, LX/0EAE;->LIZJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v4, v4, 0x2

    :cond_2
    invoke-static {v1}, LX/0EAE;->LIZIZ(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0xa

    :cond_3
    invoke-static {v5}, LX/0EAE;->LIZIZ(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x14

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "p"

    invoke-static {v9, v1, v0}, LX/0EAE;->LIZ(Landroid/view/View;LX/04Lu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "c"

    invoke-static {v7, v8, v0}, LX/0EAE;->LIZ(Landroid/view/View;LX/04Lu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "n"

    invoke-static {v6, v5, v0}, LX/0EAE;->LIZ(Landroid/view/View;LX/04Lu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Dxz;->LLJJIJI:LX/03Pk;

    new-instance v0, LX/0DNT;

    invoke-direct {v0, v4, v3}, LX/0DNT;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Dxz;->LLJJIJI:LX/03Pk;

    new-instance v0, LX/0DNX;

    invoke-direct {v0, v2, v3}, LX/0DNX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v9

    goto/16 :goto_2

    :cond_9
    move-object v9, v6

    goto/16 :goto_2

    :cond_a
    move-object v0, v6

    goto/16 :goto_1

    :cond_b
    move-object v1, v6

    move-object v9, v6

    if-gez v4, :cond_0

    move-object v5, v6

    goto/16 :goto_4

    :cond_c
    move-object v7, v6

    goto/16 :goto_0
.end method
