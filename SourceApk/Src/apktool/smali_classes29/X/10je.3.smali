.class public final LX/10je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/CharSequence;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/widget/TextView;JLandroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewTreeObserver;",
            "Landroid/widget/TextView;",
            "J",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10je;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    iput-wide p3, p0, LX/10je;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/10je;->LLJJIJIL:Landroid/content/Context;

    iput-object p6, p0, LX/10je;->LLJJJ:Ljava/lang/CharSequence;

    iput p7, p0, LX/10je;->LLJJJIL:I

    iput-object p8, p0, LX/10je;->LLJJJJ:Ljava/util/List;

    iput-object p9, p0, LX/10je;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/10je;->LLJJJJLIIL:Ljava/util/List;

    iput-object p11, p0, LX/10je;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/10je;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/10je;->LL:Landroid/view/ViewTreeObserver;

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a3bd3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    :goto_1
    iget-wide v3, p0, LX/10je;->LLJJIJIIJIL:J

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_3

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v5, LX/10jf;->LIZ:LX/10jf;

    iget-object v4, p0, LX/10je;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/10je;->LLJJJ:Ljava/lang/CharSequence;

    iget v2, p0, LX/10je;->LLJJJIL:I

    iget-object v1, p0, LX/10je;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/10jf;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;Landroid/widget/TextView;)I

    move-result v1

    if-gtz v1, :cond_5

    iget-object v2, p0, LX/10je;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, LX/10je;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v6

    :cond_5
    iget-object v4, p0, LX/10je;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/10je;->LLJJJ:Ljava/lang/CharSequence;

    iget v2, p0, LX/10je;->LLJJJIL:I

    iget-object v0, p0, LX/10je;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/10je;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, LX/10jf;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/10je;->LLJJJ:Ljava/lang/CharSequence;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    iget-wide v2, p0, LX/10je;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/10je;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/10je;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v1, v0}, LX/10jf;->LJI(Landroid/widget/TextView;JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/10je;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/10je;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10jf;->LJFF(Landroid/widget/TextView;)V

    :cond_6
    return v6

    :cond_7
    iget-object v2, p0, LX/10je;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, LX/10je;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_8
    return v6
.end method
