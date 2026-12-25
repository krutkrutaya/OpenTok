.class public final LX/17l5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.banner.view.NativeBannerViewImpl$startAutoPlay$1"
    f = "NativeBannerViewImpl.kt"
    l = {
        0x20a
    }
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
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/17l2;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/17l2;


# direct methods
.method public constructor <init>(LX/17l2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17l2;",
            "LX/03z4<",
            "-",
            "LX/17l5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17l5;->LLJJJ:LX/17l2;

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

    new-instance v1, LX/17l5;

    iget-object v0, p0, LX/17l5;->LLJJJ:LX/17l2;

    invoke-direct {v1, v0, p2}, LX/17l5;-><init>(LX/17l2;LX/03z4;)V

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
    .locals 17

    const-string v16, "NativeBannerViewImpl@d53e.startAutoPlay$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p0

    iget v1, v9, LX/17l5;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_a

    iget v8, v9, LX/17l5;->LLJJIJI:I

    iget v7, v9, LX/17l5;->LL:I

    iget-object v0, v9, LX/17l5;->LLJJIJIIJIL:LX/17l2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v2, v0, LX/17l2;->LLJZIJLIL:LX/17ko;

    if-eqz v2, :cond_1

    sget-object v1, LX/17kq;->AUTO_SCROLL:LX/17kq;

    iput-object v1, v2, LX/17ko;->LLJJJ:LX/17kq;

    :cond_1
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/17l5;->LLJJJ:LX/17l2;

    const v7, 0x7fffffff

    const/4 v8, 0x0

    :cond_4
    iget-boolean v1, v0, LX/17l2;->LLL:Z

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_7

    iget-wide v5, v0, LX/17l2;->LLJLLL:J

    cmp-long v1, v5, v11

    if-nez v1, :cond_5

    iget-wide v5, v0, LX/17l2;->LLJLLIL:J

    :cond_5
    :goto_0
    iget-boolean v1, v0, LX/0NtH;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/17l2;->LLLF:Z

    if-eqz v1, :cond_9

    iget-wide v1, v0, LX/17l2;->LLLFF:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_9

    iget-wide v1, v0, LX/17l2;->LLLFFI:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_9

    iget-object v14, v0, LX/17l2;->LLLI:Landroid/util/SparseIntArray;

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    move-result v13

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v12, v13, :cond_8

    invoke-virtual {v14, v12}, Landroid/util/SparseIntArray;->keyAt(I)I

    invoke-virtual {v14, v12}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    int-to-long v3, v1

    iget-wide v1, v0, LX/17l2;->LLLFFI:J

    cmp-long v11, v3, v1

    if-gez v11, :cond_6

    const/4 v15, 0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    iget-wide v5, v0, LX/17l2;->LLJLLIL:J

    goto :goto_0

    :cond_8
    if-eqz v15, :cond_9

    iget-wide v3, v0, LX/17l2;->LLLFF:J

    iget-object v1, v0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    div-long/2addr v3, v1

    iget-wide v1, v0, LX/17l2;->LLLFZ:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_9
    iput-object v0, v9, LX/17l5;->LLJJIJIIJIL:LX/17l2;

    iput v7, v9, LX/17l5;->LL:I

    iput v8, v9, LX/17l5;->LLJJIJI:I

    const/4 v1, 0x1

    iput v1, v9, LX/17l5;->LLJJIJIL:I

    invoke-static {v5, v6, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
