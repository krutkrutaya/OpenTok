.class public final LX/0USl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsL;


# direct methods
.method public constructor <init>(LX/0TsL;)V
    .locals 0

    iput-object p1, p0, LX/0USl;->LL:LX/0TsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v8, 0x7f0a5773

    const v5, 0x7f0a59c7

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v1, :cond_12

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_9

    if-ne v4, v7, :cond_4

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v8, p0, LX/0USl;->LL:LX/0TsL;

    iget-boolean v0, v8, LX/0TsL;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v2, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Twp;->LIZLLL:Z

    :cond_2
    invoke-virtual {v2, v1}, LX/0TsL;->LJI(Z)V

    iget-object v1, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    invoke-virtual {v1, v3}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iput v4, v0, LX/0TsL;->LLJJIJIIJIL:I

    return-void

    :cond_5
    iget-object v0, v8, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v2, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v2, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_7

    iput-boolean v1, v0, LX/0Twp;->LIZLLL:Z

    :cond_7
    invoke-virtual {v2, v1}, LX/0TsL;->LJI(Z)V

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget v0, v0, LX/0TsL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    iget-object v1, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_8
    invoke-virtual {v1, v3}, LX/0TsL;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v8, p0, LX/0USl;->LL:LX/0TsL;

    iget-boolean v0, v8, LX/0TsL;->LLJJIJIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_b
    iget-object v5, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v5, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_c

    iput-boolean v1, v0, LX/0Twp;->LIZLLL:Z

    :cond_c
    iget-object v0, v5, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_d
    invoke-virtual {v5, v3}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v0, v2}, LX/0TsL;->LJI(Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_f
    iget-object v5, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v5, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_10

    iput-boolean v1, v0, LX/0Twp;->LIZLLL:Z

    :cond_10
    invoke-virtual {v5, v2}, LX/0TsL;->LJI(Z)V

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget v0, v0, LX/0TsL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    iget-object v1, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_11
    invoke-virtual {v1, v3}, LX/0TsL;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_14
    iget-object v2, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v2, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_15

    iput-boolean v1, v0, LX/0Twp;->LIZLLL:Z

    :cond_15
    iget-object v2, v2, LX/0TsL;->LLJLL:LX/0353;

    if-eqz v2, :cond_16

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v0, v1}, LX/0TsL;->LJI(Z)V

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget v0, v0, LX/0TsL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    iget-object v1, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_17
    invoke-virtual {v1, v3}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJLL:LX/0353;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v0, v2}, LX/0TsL;->LJI(Z)V

    iget-object v0, p0, LX/0USl;->LL:LX/0TsL;

    iget v0, v0, LX/0TsL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    iget-object v1, p0, LX/0USl;->LL:LX/0TsL;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1c
    invoke-virtual {v1, v3}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_0
.end method
