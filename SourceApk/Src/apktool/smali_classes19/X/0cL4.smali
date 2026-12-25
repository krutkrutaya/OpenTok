.class public final LX/0cL4;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "live_broadcast_playlist_banner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0U7C;LX/02LM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    const v0, 0x7f0a6636

    iput v0, p0, LX/0cL4;->LLJJIJI:I

    iput-object p2, p0, LX/0cL4;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0x1fb

    iput v0, p0, LX/0cL4;->LLJJIJIL:I

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cL4;->LLJJJ:LX/02zH;

    const/16 v0, 0x24c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cL4;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static final LJIIL(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const-string v1, "click"

    const-string v0, "create"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K4(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0cL4;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/0cL4;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v2, LX/0Pm8;

    iget-object v1, p0, LX/0cL4;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/0cL4;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v4, v2, LX/0Pm8;->LIZ:LX/0U7F;

    invoke-static {}, LX/0Evy;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v1, v0, LX/0U7I;->LJIILLIIL:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0100f7

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cL4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget-object v0, p0, LX/0cL4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJIIIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cL4;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f11931d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f11931e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0U7F;->LJ()V

    iget-object v3, v4, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v3, :cond_1

    const v0, 0x7f0a1bc5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a55da

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const-string v1, "show"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O4()V

    return-object v6

    :cond_2
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0cL4;->LLJJIJIL:I

    return v0
.end method
