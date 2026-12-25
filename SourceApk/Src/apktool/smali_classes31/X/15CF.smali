.class public final LX/15CF;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "stem_feed_desc_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038G;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038G;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/15CF;->LLJJIJI:LX/038G;

    iput-object p2, p0, LX/15CF;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/15CF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15CF;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    invoke-static {}, LX/0mma;->LIZ()Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;->welcomePopup:Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f117e63

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->desc:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f117e61

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->button:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f117e62

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v1, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040181

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    iput v0, v4, LX/12W8;->LIZLLL:I

    invoke-virtual {v4, v5}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    new-instance v1, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/15CF;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_3

    const-string v0, "stem_feed_popup_intro_guide"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/15CF;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "intro_guide_show"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_first_stem_feed_prompt"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
