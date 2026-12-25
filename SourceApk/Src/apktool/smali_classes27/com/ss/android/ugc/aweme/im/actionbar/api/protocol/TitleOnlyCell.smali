.class public Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/TitleOnlyCell;
.super Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0wGx;",
        ">",
        "Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(LX/0KlK;)V
    .locals 0

    check-cast p1, LX/0wGx;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/TitleOnlyCell;->h6(LX/0wGx;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0efe

    return v0
.end method

.method public final h6(LX/0wGx;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;->g6(LX/0KlK;)V

    iget-object v2, p1, LX/0wGx;->LLJJIJIIJIL:LX/0KlI;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a00e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0KlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0KlI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0wGx;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/TitleOnlyCell;->h6(LX/0wGx;)V

    return-void
.end method
