.class public final LX/1VOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Up;


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public LIZJ:[Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;


# direct methods
.method public constructor <init>(LX/02nn;Landroid/widget/LinearLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VOm;->LIZ:LX/02nn;

    iput-object p2, p0, LX/1VOm;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    iput-object v0, p0, LX/1VOm;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Un;)V
    .locals 4

    iget-object v0, p0, LX/1VOm;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LL:I

    iget-object v0, p1, LX/12Un;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1VOm;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJI:I

    :cond_0
    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->Ka3(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1VOm;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget v3, v2, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJI:I

    :cond_2
    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->Ka3(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    iput-object v0, p0, LX/1VOm;->LIZJ:[Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    iget-object v2, p0, LX/1VOm;->LIZIZ:Landroid/widget/LinearLayout;

    new-instance v1, LX/12Un;

    iget-object v0, p0, LX/1VOm;->LIZ:LX/02nn;

    invoke-direct {v1, v0, p0}, LX/12Un;-><init>(LX/02nn;LX/12Up;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;->text:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Un;->setDescText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/1VOm;->LIZJ:[Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    iget-object v2, p0, LX/1VOm;->LIZIZ:Landroid/widget/LinearLayout;

    new-instance v1, LX/1VVE;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LX/1VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1VVE;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v3, LX/0BaQ;

    invoke-direct {v3, v0}, LX/0BaQ;-><init>(Ljava/util/Iterator;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    iget-object v1, v2, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/12Un;

    if-eqz v0, :cond_0

    check-cast v1, LX/12Un;

    iget-object v0, v1, LX/12Un;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget v0, v2, Lkotlin/collections/IndexedValue;->LIZ:I

    aget-object v0, v4, v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
