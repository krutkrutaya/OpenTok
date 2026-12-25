.class public final LX/1Uqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:LX/0335;

.field public final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ListView;

.field public final synthetic LLJJIJIL:LX/0IA3;


# direct methods
.method public constructor <init>(LX/0335;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;Landroid/widget/ListView;LX/0IA3;)V
    .locals 0

    iput-object p1, p0, LX/1Uqi;->LL:LX/0335;

    iput-object p2, p0, LX/1Uqi;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iput-object p3, p0, LX/1Uqi;->LLJJIJIIJIL:Landroid/widget/ListView;

    iput-object p4, p0, LX/1Uqi;->LLJJIJIL:LX/0IA3;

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

    iget-object v0, p0, LX/1Uqi;->LL:LX/0335;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1Uqi;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1Uqi;->LLJJIJIIJIL:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v0

    aget-object v1, v1, v0

    iget-object v0, p0, LX/1Uqi;->LLJJIJIL:LX/0IA3;

    iput-object v1, v0, LX/0IA3;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void
.end method
