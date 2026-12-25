.class public final LX/1I49;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wcX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wcY;",
            "-",
            "Ljava/util/List<",
            "LX/0wcY;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wcb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:LX/0zf1;

.field public final LLJJJIL:LX/0PRu;

.field public final LLJJJJ:LX/0PRu;

.field public final LLJJJJJIL:LX/0PRu;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wcY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1I49;->LLJJJJLIIL:Ljava/util/List;

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ec8

    const/4 v4, 0x0

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LX/1I49;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0zf1;

    invoke-direct {v0, v3}, LX/0zf1;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1I49;->LLJJJ:LX/0zf1;

    const v0, 0x7f11332c

    invoke-virtual {p0, v0, v4}, LX/1I49;->LIZ(IZ)LX/0PRu;

    move-result-object v1

    iput-object v1, p0, LX/1I49;->LLJJJIL:LX/0PRu;

    const v0, 0x7f11332b

    invoke-virtual {p0, v0, v5}, LX/1I49;->LIZ(IZ)LX/0PRu;

    move-result-object v4

    iput-object v4, p0, LX/1I49;->LLJJJJ:LX/0PRu;

    const v0, 0x7f11332d

    invoke-virtual {p0, v0, v5}, LX/1I49;->LIZ(IZ)LX/0PRu;

    move-result-object v3

    iput-object v3, p0, LX/1I49;->LLJJJJJIL:LX/0PRu;

    sget-object v0, LX/0zf3;->MEME:LX/0zf3;

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v0}, LX/1I49;->LIZJ(ILX/0zf3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PRu;->LIZ(Ljava/util/List;)V

    sget-object v1, LX/0zf3;->COMPONENT:LX/0zf3;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/1I49;->LIZJ(ILX/0zf3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PRu;->LIZ(Ljava/util/List;)V

    sget-object v0, LX/0zf3;->TEMPLATE:LX/0zf3;

    invoke-virtual {p0, v2, v0}, LX/1I49;->LIZJ(ILX/0zf3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PRu;->LIZ(Ljava/util/List;)V

    sget-object v2, LX/1I42;->LIZ:LX/1I42;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I49;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I42;->LIZIZ:LX/0gZw;

    invoke-virtual {v0, v1}, LX/0gZw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1a1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I49;I)V

    sget-object v2, LX/1I42;->LIZJ:LX/0gZw;

    new-instance v1, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, LX/0gZw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1a2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I49;I)V

    const-string v1, "fyp"

    const-string v0, "canvas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1I42;->LJ:LX/0gZw;

    :goto_0
    invoke-virtual {v0, v2}, LX/0gZw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/1I48;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1I48;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I48;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I48;->LIZJ:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1I42;->LIZLLL:LX/0gZw;

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success"

    invoke-static {p0, v0}, LX/1I48;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1I48;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1I48;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I48;->LIZ:J

    invoke-static {v0, p0}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I48;->LIZLLL:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const-string v0, "empty"

    invoke-static {p0, v0}, LX/1I48;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "failed"

    invoke-static {p0, v0}, LX/1I48;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)LX/0PRu;
    .locals 5

    iget-object v4, p0, LX/1I49;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1ec9

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a7b49

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a7b48

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX/0PRu;

    invoke-direct {v3, v4, v0}, LX/0PRu;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    iget-object v0, p0, LX/1I49;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LIZJ(ILX/0zf3;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0zf3;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v0, p0, LX/1I49;->LLJJJ:LX/0zf1;

    invoke-virtual {v0, p2}, LX/0zf1;->LIZIZ(LX/0zf3;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a7b46

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031r;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/031r;->setRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final getOnComponentSelected()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0wcY;",
            "Ljava/util/List<",
            "LX/0wcY;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnMemeSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wcX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I49;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTemplateSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wcb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I49;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    sget-boolean v0, LX/1I48;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const-string v2, "memes"

    const-string v1, "components"

    const-string v0, "templates"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1I48;->LJII:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cancelled"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/1I48;->LIZIZ(Z)V

    :cond_2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnComponentSelected(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wcY;",
            "-",
            "Ljava/util/List<",
            "LX/0wcY;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnMemeSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wcX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I49;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTemplateSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wcb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I49;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
