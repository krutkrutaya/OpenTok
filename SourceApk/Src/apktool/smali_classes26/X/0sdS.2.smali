.class public final LX/0sdS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/HowToPlayConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/HowToPlayConfig;)V
    .locals 1

    iput-object p1, p0, LX/0sdS;->LL:Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0sdN;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d2af0

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/0sdS;->LL:Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0sdN;->LJI:Ljava/lang/String;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    new-instance v5, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v7, 0x0

    const/16 v10, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1, v5}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const v0, 0x7f0a8fff

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a9000

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    const v0, 0x7f0a922e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUri:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string v0, "Image attached"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-object v3

    :cond_5
    return-object v1
.end method
