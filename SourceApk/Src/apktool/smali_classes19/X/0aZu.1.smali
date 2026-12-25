.class public final LX/0aZu;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

.field public final synthetic LJFF:LX/0aZf;


# direct methods
.method public constructor <init>(LX/0aZf;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0aZu;->LJFF:LX/0aZf;

    iput-object p2, p0, LX/0aZu;->LJ:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0aZu;->LJFF:LX/0aZf;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aZu;->LJ:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    return v0
.end method
