.class public final LX/1OkN;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "story_archive_v2_profile_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0U7F;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Lg8;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1OkN;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1OkN;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1OkN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1OkN;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010994

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1OkN;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v1}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, v3, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f0603ef

    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, v3, LX/0U7F;->LIZIZ:Landroid/content/Context;

    :cond_0
    invoke-virtual {v3, v2}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    const-wide/16 v0, 0x1f40

    iput-wide v0, v2, LX/0U7I;->LIZIZ:J

    const v0, 0x7f113cf4

    invoke-virtual {v3, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f113cf3

    invoke-virtual {v3, v0}, LX/0U7F;->LIZJ(I)V

    const v0, 0x7f113cf0

    invoke-virtual {v3, v0}, LX/0U7F;->LIZ(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0U7I;->LJIILL:Z

    iput-boolean v0, v2, LX/0U7I;->LJIIL:Z

    iput-boolean v0, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    const/16 v0, 0x27a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    iput-object v0, v2, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0U7F;->LJ()V

    iget-object v2, v3, LX/0U7F;->LJ:LX/0U9J;

    const-string v1, "show"

    const-string v0, "personal_homepage_bottom"

    invoke-static {v1, v0}, LX/0ANz;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1f3

    return v0
.end method
