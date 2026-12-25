.class public final LX/11rD;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/11r5;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11r5;Landroid/view/LayoutInflater;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p2}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, LX/11rD;->LLJJIJIL:LX/11r5;

    iput-boolean p3, p0, LX/11rD;->LLJJJ:Z

    iput-object p4, p0, LX/11rD;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/11rD;->LLJJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/11rD;->LLJJJJJIL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11rD;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    new-instance v4, LX/11r4;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, p0

    iget-object v6, v0, LX/11rD;->LLJJIJIL:LX/11r5;

    iget-boolean v7, v0, LX/11rD;->LLJJJ:Z

    iget-object v8, v0, LX/11rD;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/11rD;->LLJJJJ:Ljava/lang/String;

    iget-boolean v10, v0, LX/11rD;->LLJJJJJIL:Z

    invoke-direct/range {v4 .. v10}, LX/11r4;-><init>(Landroid/content/Context;LX/11r5;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/11rD;->LLJJJJLIIL:Ljava/util/List;

    move v6, p1

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    :goto_0
    iget-object v1, v4, LX/11r4;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/030b;

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/11r4;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a170b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v8, :cond_0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->picUrl:Ljava/lang/String;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    new-instance v0, LX/1VMR;

    invoke-direct {v0}, LX/1VMR;-><init>()V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v7}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1, v3}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/030Z;->setController(LX/0959;)V

    new-instance v5, LY/ACListenerS27S0301000_28_I1;

    const/4 v10, 0x0

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LY/ACListenerS27S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    new-instance v5, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/4 v10, 0x5

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(ILX/030b;Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;LX/11r4;I)V

    invoke-static {v7, v5}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, LY/ACListenerS43S0201000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v8, v4, v0}, LY/ACListenerS43S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/11rD;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
