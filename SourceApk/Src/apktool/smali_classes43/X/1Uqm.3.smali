.class public final LX/1Uqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:LX/1Uqp;

.field public final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;


# direct methods
.method public constructor <init>(LX/1Uqp;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 0

    iput-object p1, p0, LX/1Uqm;->LL:LX/1Uqp;

    iput-object p2, p0, LX/1Uqm;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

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

    iget-object v0, p0, LX/1Uqm;->LL:LX/1Uqp;

    invoke-virtual {v0}, LX/1Uqp;->getOptionClickListener()LX/1Uqr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uqr;->LLII()V

    :cond_0
    iget-object v1, p0, LX/1Uqm;->LLJJIJI:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1Uqm;->LL:LX/1Uqp;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v0

    aget-object v0, v1, v0

    sput-object v0, LX/1Uqk;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void
.end method
