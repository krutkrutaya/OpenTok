.class public final LX/0gZm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.ui.anim.AdjustableFooterUtilKt$delayScrollToPositionWhenHeightReady$1"
    f = "AdjustableFooterUtil.kt"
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
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;IJ",
            "LX/03z4<",
            "-",
            "LX/0gZm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0gZm;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p3, p0, LX/0gZm;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0gZm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gZm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0gZm;->LLJJJIL:I

    iput-wide p8, p0, LX/0gZm;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0gZm;

    iget-object v1, p0, LX/0gZm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0gZm;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v3, p0, LX/0gZm;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0gZm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0gZm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0gZm;->LLJJJIL:I

    iget-wide v8, p0, LX/0gZm;->LLJJJJ:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0gZm;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IJLX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v1, "AdjustableFooterUtilKt@6ea4.delayScrollToPositionWhenHeightReady$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0gZm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0gZm;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v4, p0, LX/0gZm;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0gZm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0gZm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0gZm;->LLJJJIL:I

    iget-wide v10, p0, LX/0gZm;->LLJJJJ:J

    new-instance v2, LX/0gZl;

    invoke-direct/range {v2 .. v11}, LX/0gZl;-><init>(Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/recyclerview/widget/RecyclerView;J)V

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
