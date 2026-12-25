.class public final LX/1Uql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:LX/0335;

.field public final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(LX/0335;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;Landroid/widget/ListView;)V
    .locals 0

    iput-object p1, p0, LX/1Uql;->LL:LX/0335;

    iput-object p2, p0, LX/1Uql;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iput-object p3, p0, LX/1Uql;->LLJJIJIIJIL:Landroid/widget/ListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Uql;->LL:LX/0335;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1Uql;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1Uql;->LLJJIJIIJIL:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v0

    aget-object v0, v1, v0

    sput-object v0, LX/1Uqk;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void
.end method
