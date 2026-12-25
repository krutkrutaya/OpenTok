.class public final LX/1Uqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:LX/1Uqp;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Uqp;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Uqp;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uqt;->LL:LX/1Uqp;

    iput-boolean p2, p0, LX/1Uqt;->LLJJIJI:Z

    iput-object p3, p0, LX/1Uqt;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Uqt;->LL:LX/1Uqp;

    invoke-virtual {v0}, LX/1Uqp;->getOptionClickListener()LX/1Uqr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uqr;->LLII()V

    :cond_0
    iget-boolean v0, p0, LX/1Uqt;->LLJJIJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Uqt;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Uqt;->LL:LX/1Uqp;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object v1, v0, v6

    sput-object v0, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, LX/1Uqt;->LL:LX/1Uqp;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v7

    const-string v0, ""

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v7, v3}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Uqt;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v7, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    new-array v0, v6, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    sput-object v0, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void
.end method
