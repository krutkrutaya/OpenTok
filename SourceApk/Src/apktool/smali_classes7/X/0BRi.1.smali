.class public final LX/0BRi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0BRa;->LIZ:LX/07UB;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    if-eqz v5, :cond_6

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->tuxIconName:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "raw"

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    int-to-long v0, v8

    const-wide v6, 0xffffffffL

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    const/4 v11, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->showRawIconColor:Z

    if-eqz v0, :cond_d

    const/4 v7, -0x1

    :goto_1
    iget-object v10, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->type:Ljava/lang/String;

    const-string/jumbo v1, "top"

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    const-string v0, "center"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0xbb8

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_7

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v9}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1, v7}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_4
    :goto_2
    sget-object v0, LX/0BTW;->LIZ:LX/0BTW;

    iget v6, v5, LX/09uU;->LIZ:I

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    const-string v11, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-string v0, "notification_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "classification"

    const-string v0, "feed_top_toast"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1DRH;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/1DRH;-><init>(Ljava/util/Map;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v9}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto :goto_2

    :cond_9
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_b

    new-instance v1, LX/05XK;

    invoke-direct {v1, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v7}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_b
    new-instance v1, LX/05XK;

    invoke-direct {v1, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_d
    const v7, 0x7f060085

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
