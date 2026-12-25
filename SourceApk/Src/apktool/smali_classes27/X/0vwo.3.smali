.class public final LX/0vwo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$startFallbackReplaceJob$1$1"
    f = "WidgetLynxHost.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vwm;


# direct methods
.method public constructor <init>(LX/0vwm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwm;",
            "LX/03z4<",
            "-",
            "LX/0vwo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwo;->LL:LX/0vwm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0vwo;

    iget-object v0, p0, LX/0vwo;->LL:LX/0vwm;

    invoke-direct {v1, v0, p2}, LX/0vwo;-><init>(LX/0vwm;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "WidgetLynxHost@e001.startFallbackReplaceJob$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vwo;->LL:LX/0vwm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SPWidget replaceWithFallbackView"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    new-instance v2, LX/1Bh8;

    iget-object v0, v3, LX/0vwm;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/1Bh8;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v0, LX/0vwm;->LJIILLIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput-object v2, v3, LX/0vwm;->LJIILIIL:LX/1Bh8;

    iget-object v0, v3, LX/0vwm;->LJI:LX/0vx1;

    invoke-virtual {v2, v0}, LX/1Bh8;->setStreakPetWidgetCallback(LX/0vx1;)V

    iget-object v0, v3, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJIIL()LX/0GJg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJIIJ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, LX/0vwm;->LJI(LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
