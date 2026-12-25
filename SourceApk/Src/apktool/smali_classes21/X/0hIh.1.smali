.class public final LX/0hIh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0YJG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0hIh;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/0YJG;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0hIh;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iput-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJ:LX/0YJG;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hIh;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    if-nez v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0hIh;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/031h;

    if-eqz v11, :cond_0

    iget-object v0, v5, LX/0YJG;->LIZ:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v0, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/12ex;->SMALL:LX/12ex;

    invoke-virtual {v11, v0}, LX/031h;->setSize(LX/12ex;)V

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    invoke-virtual {v11, v0}, LX/031h;->setStacking(LX/12Ks;)V

    invoke-virtual {v11, v7}, LX/031h;->setMaxImageNum(I)V

    iget-wide v1, v5, LX/0YJG;->LIZIZ:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    :cond_3
    long-to-int v0, v1

    invoke-virtual {v11, v0}, LX/031h;->setTotalCount(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v12, 0x1

    if-ltz v12, :cond_5

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v19, 0x7f8

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v17, v4

    invoke-static/range {v11 .. v19}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    move v12, v0

    goto :goto_1

    :cond_4
    iget-wide v5, v5, LX/0YJG;->LIZIZ:J

    const-wide/16 v1, 0x4

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "+1"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreviewFansInviteBanner"

    const-string v0, "showSingleOverflowCount failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1
.end method
