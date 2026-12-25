.class public final LX/06fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/FluencyOpt;


# static fields
.field public static final LIZ:LX/02zH;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06fe;

    invoke-direct {v0}, LX/06fe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06fb;->LIZ:LX/02zH;

    new-instance v0, LX/06ff;

    invoke-direct {v0}, LX/06ff;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06fb;->LIZLLL:LX/02zH;

    new-instance v0, LX/06fg;

    invoke-direct {v0}, LX/06fg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06fb;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/06fb;->LIZIZ:I

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "homepage_follow"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/06fb;->LIZJ:I

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    sget-object v0, LX/06fb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/06fb;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method public static LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/06fb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_hot"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/06fb;->LIZIZ:I

    if-nez v0, :cond_1

    return v2

    :cond_0
    const-string v0, "homepage_follow"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/06fb;->LIZJ:I

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final getPreloadLayout(I)Landroid/view/View;
    .locals 2

    invoke-static {}, LX/06fb;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreloadLayout(ILjava/lang/String;Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt$DefaultImpls;->getPreloadLayout(Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ILjava/lang/String;Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final isServedByPreloadCache(Landroid/view/View;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt$DefaultImpls;->isServedByPreloadCache(Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final onLayoutInflated(Ljava/lang/String;IZJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt$DefaultImpls;->onLayoutInflated(Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Ljava/lang/String;IZJ)V

    return-void
.end method

.method public final post(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final removeMessages(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
