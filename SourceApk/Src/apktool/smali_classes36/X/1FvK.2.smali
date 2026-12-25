.class public final LX/1FvK;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1FvO;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PoQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "MSG_TYPE_LOTTIE_STATUS_UPDATE"

    invoke-static {v0, p0}, LX/1FvN;->LIZ(Ljava/lang/String;LX/1FvO;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IZZ)V
    .locals 4

    iput-boolean p2, p0, LX/1FvK;->LLJJIJIIJIL:Z

    if-ltz p1, :cond_5

    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    if-lt v3, p1, :cond_0

    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoQ;

    sget-object v0, LX/1ElK;->ZERO:LX/1ElK;

    invoke-virtual {v1, v0}, LX/0PoQ;->setProgress(LX/1ElK;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoQ;

    sget-object v0, LX/1ElK;->FINISH:LX/1ElK;

    invoke-virtual {v1, v0}, LX/0PoQ;->setProgress(LX/1ElK;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_4

    if-ne v3, p1, :cond_2

    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoQ;

    sget-object v0, LX/1ElK;->FINISH:LX/1ElK;

    invoke-virtual {v1, v0}, LX/0PoQ;->setProgress(LX/1ElK;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoQ;

    sget-object v0, LX/1ElK;->ZERO:LX/1ElK;

    invoke-virtual {v1, v0}, LX/0PoQ;->setProgress(LX/1ElK;)V

    goto :goto_3

    :cond_3
    if-nez p3, :cond_4

    iget-object v0, p0, LX/1FvK;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoQ;

    invoke-virtual {v0}, LX/0PoQ;->LIZIZ()V

    :cond_4
    iput p1, p0, LX/1FvK;->LLJJIJI:I

    :cond_5
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MSG_TYPE_LOTTIE_STATUS_UPDATE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1Eku;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1FvK;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    check-cast p1, LX/1Eku;

    sget-object v1, LX/1Ekv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/1FvK;->LL:Ljava/util/List;

    iget v0, p0, LX/1FvK;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoQ;

    iget-object v0, v0, LX/0PoQ;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/1FvK;->LL:Ljava/util/List;

    iget v0, p0, LX/1FvK;->LLJJIJI:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoQ;

    invoke-virtual {v0}, LX/0PoQ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
