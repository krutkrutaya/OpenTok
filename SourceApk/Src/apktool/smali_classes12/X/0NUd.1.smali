.class public abstract LX/0NUd;
.super Ldtl/e;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/06FY;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0dQF;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V
    .locals 8

    move-object v3, p1

    move-object v2, p0

    invoke-direct {v2, v3}, Ldtl/e;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0NUf;

    move-object v0, v2

    check-cast v0, LX/1ZPw;

    invoke-direct {v1, v0}, LX/0NUf;-><init>(LX/1ZPw;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0NUd;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0NUd;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, v2, LX/0NUd;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    iput v0, v2, LX/0NUd;->LLJL:I

    const/16 v0, 0x2c

    iput v0, v2, LX/0NUd;->LLJLIL:I

    const/16 v0, 0x1e

    iput v0, v2, LX/0NUd;->LLJLILLLLZIIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    iput-object p2, v2, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-virtual {v2}, LX/0NUd;->getLayoutResId()I

    move-result v4

    const/4 v6, 0x1

    const-string v7, "BaseSyncShareViewV2#getLayoutResId"

    move-object v5, v2

    invoke-virtual/range {v2 .. v7}, LX/0NUd;->LJIJI(Landroid/content/Context;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0NUd;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2}, LX/0NUd;->LJIILIIL()V

    return-void
.end method

.method public static final LJIJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public LIZ(ILX/0dQD;)V
    .locals 3

    iget-object v0, p0, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0dP1;)V
    .locals 0

    iput-object p1, p0, LX/0NUd;->LLJLLL:LX/0dQF;

    return-void
.end method

.method public LIZJ(I)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    const/4 v3, 0x1

    :goto_0
    iput p1, p0, LX/0NUd;->LLJJJIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIJJ(Landroid/content/Context;Z)V

    const/4 v2, -0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    :cond_0
    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getSessionSelectedShareSaveType()I

    move-result v6

    :goto_2
    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-ne v0, v6, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, LX/0NUd;->LLJL:I

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    const-string v0, "key_silent_share_save"

    invoke-virtual {v1, v4, v0}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_5
    iget v0, p0, LX/0NUd;->LLJJJIL:I

    if-eqz v0, :cond_8

    const/16 v0, 0x14

    if-ne v6, v0, :cond_6

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    :cond_6
    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/0NUd;->LJIILL()V

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_9
    invoke-virtual {p0}, LX/0NUd;->LJIIJJI()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->canSparkSelected()Z

    move-result v0

    const/4 v7, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "spark"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getSessionSelectedShareSaveType()I

    move-result v1

    :goto_1
    const/16 v0, 0x14

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, LX/0NUd;->LLJL:I

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    const-string v0, "key_silent_share_save"

    invoke-virtual {v1, v4, v0}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_5

    iput-boolean v6, p0, LX/0NUd;->LLJLL:Z

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/0NUd;->LJIILL()V

    invoke-virtual {p0}, LX/0NUd;->LJIIJJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ldtl/e;->getSaveUploadType()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0Y9h;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Mvh;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-static {v1}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public LJIIL()Z
    .locals 4

    iget-object v1, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public abstract LJIILIIL()V
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3

    if-eqz p2, :cond_2

    const-string v3, "publish_share_confirm"

    :goto_0
    const-string/jumbo v0, "spark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "tt_photo_standalone"

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "creation_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0NUd;->LJIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0NUd;->LJIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_type"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0NUd;->LJIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "shoot_way"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0NUd;->LJIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "share_to"

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ldtl/e;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0NUd;->LJIILL()V

    return-void

    :cond_2
    const-string v3, "publish_share_cancel"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public abstract LJIILL()V
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget-boolean v0, p0, LX/0NUd;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0NUd;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NUd;->LLJZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v6, Ljava/util/Map;

    :goto_0
    const-string v5, "enter_from"

    if-eqz v6, :cond_2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0NUd;->LJIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "panel_source_v2"

    const-string/jumbo v0, "video_post_page_share"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "item_author_type"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "series_category"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getPublishMobContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Mbx;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "share_bottom_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "key_pop_up_window_share_count"

    invoke-virtual {v1, v4, v0}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0NUd;->LLJJLIIIJLLLLLLLZ:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x1

    sub-int/2addr v0, v6

    iput v0, p0, LX/0NUd;->LLJJLIIIJLLLLLLLZ:I

    const-string/jumbo v5, "spark"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p2, v1, v4

    const v0, 0x7f1171d2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1156ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1156ec

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v2, LX/0S0S;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v3, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iput-object p1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0NUd;->LLJJL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->inflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;

    move-result-object v2

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->isInjectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, p5}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->setTag(Ljava/lang/String;)V

    invoke-interface {v2, v1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p2, v0, p3, p4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getButtonPairList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentChannelPair()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasCancelSynthetise()Z
    .locals 1

    iget-boolean v0, p0, LX/0NUd;->LLJJJ:Z

    return v0
.end method

.method public final getInterceptors()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    return-object v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public final getLayoutRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJJJLIIL:Landroid/view/View;

    return-object v0
.end method

.method public final getOnSharePanelClickListener()LX/0dQF;
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJLLL:LX/0dQF;

    return-object v0
.end method

.method public final getPrivacyType()I
    .locals 1

    iget v0, p0, LX/0NUd;->LLJJJIL:I

    return v0
.end method

.method public final getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    return-object v0
.end method

.method public final getRadioGroup()Landroid/widget/RadioGroup;
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    return-object v0
.end method

.method public getSaveUploadType()I
    .locals 1

    invoke-virtual {p0}, LX/0NUd;->getCurrentChannelPair()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShareChannels()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSyncTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setHasCancelSynthetise(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0NUd;->LLJJJ:Z

    return-void
.end method

.method public final setLayoutRoot(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0NUd;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final setOnSharePanelClickListener(LX/0dQF;)V
    .locals 0

    iput-object p1, p0, LX/0NUd;->LLJLLL:LX/0dQF;

    return-void
.end method

.method public final setPrivacyType(I)V
    .locals 0

    iput p1, p0, LX/0NUd;->LLJJJIL:I

    return-void
.end method

.method public setSaveLocalEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setSyncIconSize(I)V
    .locals 2

    iget-object v0, p0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSyncShareViewTextColor(I)V
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setSyncShareViewTextSize(F)V
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setSyncShareViewTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSyncTitle(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0NUd;->LLJJJJJIL:Landroid/widget/TextView;

    return-void
.end method
