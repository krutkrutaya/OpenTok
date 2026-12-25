.class public final LX/19NO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final LL:LX/19NP;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/19NP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19NO;->LL:LX/19NP;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/19NO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZLLL:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v3, v0

    :cond_0
    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    move v1, v3

    :cond_1
    iput v1, p0, LX/19NO;->LLJJIJI:I

    :cond_2
    iget-boolean v2, p0, LX/19NO;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_4

    iget v0, p0, LX/19NO;->LLJJIJI:I

    if-nez v0, :cond_4

    return-object p2

    :cond_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/19NO;->LL:LX/19NP;

    iget v0, p0, LX/19NO;->LLJJIJI:I

    invoke-interface {v1, v0, v2}, LX/19NP;->x1(IZ)V

    return-object p2
.end method
