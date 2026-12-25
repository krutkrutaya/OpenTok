.class public final LX/0fXC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LJFF:Landroid/view/View;

.field public final synthetic LJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fXC;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0fXC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0fXC;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fXC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fXC;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0fXC;->LJFF:Landroid/view/View;

    iput-object p7, p0, LX/0fXC;->LJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 13

    iget-object v5, p0, LX/0fXC;->LIZ:LX/05Kr;

    iget-object v6, p0, LX/0fXC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0fXC;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fXC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fXC;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/0fXC;->LJFF:Landroid/view/View;

    iget-object v11, p0, LX/0fXC;->LJI:LX/02LM;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_1
    invoke-static/range {v5 .. v12}, LX/1XJ9;->LJIIIZ(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;Z)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0fXC;->LIZ:LX/05Kr;

    iget-object v1, p0, LX/0fXC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0fXC;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0fXC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0fXC;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0fXC;->LJFF:Landroid/view/View;

    iget-object v6, p0, LX/0fXC;->LJI:LX/02LM;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/1XJ9;->LJIIIZ(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;Z)V

    return-void
.end method
