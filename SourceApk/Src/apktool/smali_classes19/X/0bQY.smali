.class public final LX/0bQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0bQY;->LLJJIJI:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    :cond_0
    iget-object v0, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    sget-object v1, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    :cond_1
    iget-object v0, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bQY;->LLJJIJI:Ljava/lang/Float;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v1, v0}, LX/08m0;->LJFF(Landroid/view/View;Ljava/lang/Float;F)F

    move-result v1

    iget-object v0, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/08m0;->LJIL(Landroid/view/View;F)V

    iget-object v0, p0, LX/0bQY;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/08m0;->LJIJJ(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RightInteractionExperimentSizeHelper@f39b.shiftNonButtonElements$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bQY;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
