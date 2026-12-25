.class public final LX/0zdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MSV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1MSV;IZ)V
    .locals 0

    iput-object p1, p0, LX/0zdB;->LL:LX/1MSV;

    iput p2, p0, LX/0zdB;->LLJJIJI:I

    iput-boolean p3, p0, LX/0zdB;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ExploreViewPagerComponent@6933.updateViewPager$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0zdB;->LL:LX/1MSV;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0zdB;->LL:LX/1MSV;

    iget v1, p0, LX/0zdB;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-boolean v0, p0, LX/0zdB;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
