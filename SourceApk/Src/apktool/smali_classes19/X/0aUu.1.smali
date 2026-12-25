.class public final LX/0aUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aNo;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/internal/AwS130S1100000_17_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aUu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0aUu;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0aUu;->LIZJ:I

    iput-object p4, p0, LX/0aUu;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0aUu;->LJ:Z

    iput-boolean p6, p0, LX/0aUu;->LJFF:Z

    iput-object p7, p0, LX/0aUu;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Landroid/view/ViewStub;)V
    .locals 8

    const v0, 0x7f0d0a41

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    const v0, 0x7f0a6d58

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    const/16 v7, 0xc8

    if-eqz v4, :cond_1

    invoke-virtual {v4, v7}, LX/031L;->setBackgroundRadius(I)V

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, LX/02LM;

    iget v0, p0, LX/0aUu;->LIZJ:I

    invoke-static {v0}, LX/0ck7;->LJI(I)LX/0MtL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aUu;I)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0aRo;->LIZ(LX/02LM;LX/0MtL;Lkotlin/jvm/functions/Function0;I)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0aUu;->LJFF:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    new-instance v5, LX/0aUv;

    const v1, 0x7f060399

    const v0, 0x7f0603a2

    invoke-direct {v5, v1, v0}, LX/0aUv;-><init>(II)V

    :goto_1
    iget v4, v5, LX/0aUv;->LIZ:I

    iget v3, v5, LX/0aUv;->LIZIZ:I

    const v0, 0x7f0a6d4b    # 1.8400094E38f

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v4, v3, v0}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;III)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7}, LX/031L;->setBackgroundRadius(I)V

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a172b

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p2, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, LX/0aUu;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0aUu;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0aUu;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v6}, LX/0aR0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "studio_change_settings_button_type"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v1, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    const v4, 0x7f06008a

    const v1, 0x7f0603f7

    const v3, 0x7f060023

    const v2, 0x7f060085

    if-eqz v5, :cond_9

    if-eq v5, v6, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    iget-boolean v0, p0, LX/0aUu;->LJ:Z

    if-eqz v0, :cond_5

    new-instance v5, LX/0aUv;

    invoke-direct {v5, v4, v2}, LX/0aUv;-><init>(II)V

    goto :goto_1

    :cond_5
    new-instance v5, LX/0aUv;

    invoke-direct {v5, v1, v3}, LX/0aUv;-><init>(II)V

    goto :goto_1

    :cond_6
    iget-boolean v1, p0, LX/0aUu;->LJ:Z

    const v0, 0x7f060401

    if-eqz v1, :cond_7

    new-instance v5, LX/0aUv;

    invoke-direct {v5, v0, v2}, LX/0aUv;-><init>(II)V

    goto :goto_1

    :cond_7
    new-instance v5, LX/0aUv;

    invoke-direct {v5, v0, v3}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/0aUv;

    const v0, 0x7f0603be

    invoke-direct {v5, v2, v0}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0aUu;->LJ:Z

    if-eqz v0, :cond_a

    new-instance v5, LX/0aUv;

    invoke-direct {v5, v4, v2}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/0aUv;

    invoke-direct {v5, v1, v3}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final hide()V
    .locals 0

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final show()V
    .locals 0

    return-void
.end method
