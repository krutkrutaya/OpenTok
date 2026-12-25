.class public final LX/0StV;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0StT;


# direct methods
.method public constructor <init>(LX/0StT;)V
    .locals 0

    iput-object p1, p0, LX/0StV;->LL:LX/0StT;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 3

    iget-object v0, p0, LX/0StV;->LL:LX/0StT;

    iget-object v0, v0, LX/0StT;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0StV;->LL:LX/0StT;

    iget-object v0, v0, LX/0StT;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1, v1}, LX/00Iz;->LIZ(I)I

    move-result v2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0StV;->LL:LX/0StT;

    iget-object v0, v0, LX/0StT;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0StV;->LL:LX/0StT;

    iget-object v1, v0, LX/0StT;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :catch_0
    :cond_0
    return-void
.end method
