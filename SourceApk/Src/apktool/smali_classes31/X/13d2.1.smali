.class public final LX/13d2;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "auto_dubbing_turnon_guide"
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


# direct methods
.method public constructor <init>(LX/0U7C;LX/02LM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    const v0, 0x7f0a6636

    iput v0, p0, LX/13d2;->LLJJIJI:I

    iput-object p2, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0x1f47

    iput v0, p0, LX/13d2;->LLJJIJIL:I

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13d2;->LLJJJ:LX/02zH;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 7

    const-class v6, Lcom/ss/android/ugc/aweme/cla/et/newet/DubbingAuthorizationOperationEvent;

    sget-object v5, LX/13d3;->LIZ:LX/13d3;

    new-instance v4, LX/0FbQ;

    invoke-direct {v4}, LX/0FbQ;-><init>()V

    new-instance v3, LX/0XxR;

    const-string v2, "personal_homepage"

    const/4 v1, 0x0

    const-string v0, "turn_on"

    invoke-direct {v3, v0, p0, v1, v2}, LX/0XxR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v5, v4, v1, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/13d2;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLLJ()V

    const-string v0, "show"

    invoke-static {v0}, LX/13d2;->LJIIL(Ljava/lang/String;)V

    new-instance v2, LX/0Pm8;

    iget-object v1, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/13d2;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v3, v2, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v4, v0, LX/0U7I;->LJIILLIIL:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c69

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/13d2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget-object v0, p0, LX/13d2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJIIIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x225

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13d2;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f117236

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f117235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f117234

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0U7F;->LJ()V

    iget-object v1, v3, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v1, :cond_0

    const v0, 0x7f0a55da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-object v5
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13d2;->LLJJIJIL:I

    return v0
.end method
