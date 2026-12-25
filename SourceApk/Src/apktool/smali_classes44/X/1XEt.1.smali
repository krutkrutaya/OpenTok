.class public final LX/1XEt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XF5;


# instance fields
.field public final LIZ:LX/1XDo;


# direct methods
.method public constructor <init>(LX/1XC7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEt;->LIZ:LX/1XDo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XEv;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEv;",
            "LX/03z4<",
            "-",
            "LX/1XFE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1XEu;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/1XEu;

    iget v2, v5, LX/1XEu;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XEu;->LLJJJIL:I

    :goto_0
    iget-object v10, v5, LX/1XEu;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1XEu;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v7, v5, LX/1XEu;->LLJJIJIIJIL:LX/1XFF;

    iget-object v9, v5, LX/1XEu;->LLJJIJI:LX/1XF0;

    iget-object p1, v5, LX/1XEu;->LL:LX/1XEv;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v10

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v10, v3

    :cond_1
    check-cast v10, Landroid/text/Spannable;

    if-nez v10, :cond_6

    return-object v3

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRewardedGiftTrayAnimationSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveRewardedGiftTrayAnimationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRewardedGiftTrayAnimationSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/1XEv;->LIZJ:LX/1XEw;

    iget-object v1, v2, LX/1XEw;->LIZLLL:LX/173o;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/1XEw;->LJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/1XEw;->LJFF:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/1XEv;->LIZIZ:LX/1XBI;

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/173d;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p1, LX/1XEv;->LJ:LX/1XF0;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/1XF0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/1XF0;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, LX/1XEt;->LIZ:LX/1XDo;

    iget-object v0, p1, LX/1XEv;->LIZIZ:LX/1XBI;

    invoke-interface {v1, v0}, LX/1XDo;->LIZ(LX/1XBI;)LX/1XFF;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v3

    :cond_3
    iget v0, v7, LX/1XFF;->LIZ:I

    if-ne v0, v6, :cond_4

    iget-object v0, v7, LX/1XFF;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    sget-object v1, LX/174F;->LIZ:LX/174F;

    iget-object v0, p1, LX/1XEv;->LIZIZ:LX/1XBI;

    iget-object v2, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p1, v5, LX/1XEu;->LL:LX/1XEv;

    iput-object v9, v5, LX/1XEu;->LLJJIJI:LX/1XF0;

    iput-object v7, v5, LX/1XEu;->LLJJIJIIJIL:LX/1XFF;

    iput v6, v5, LX/1XEu;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0ZDn;

    invoke-direct {v0, v2, v3}, LX/0ZDn;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1XEu;

    invoke-direct {v5, p0, v3}, LX/1XEu;-><init>(LX/1XEt;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v6, LX/1XF2;

    iget-object v8, p1, LX/1XEv;->LIZLLL:Landroid/view/View;

    iget-object v0, p1, LX/1XEv;->LIZJ:LX/1XEw;

    iget-object v1, v0, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, p1, LX/1XEv;->LIZIZ:LX/1XBI;

    invoke-interface {v1, v0}, LX/1XEZ;->LIZ(LX/1XBI;)Z

    move-result v11

    iget-object v0, p1, LX/1XEv;->LIZJ:LX/1XEw;

    iget-object v1, v0, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, p1, LX/1XEv;->LIZIZ:LX/1XBI;

    invoke-interface {v1, v0}, LX/1XEZ;->LJFF(LX/1XBI;)Z

    move-result v12

    iget v13, p1, LX/1XEv;->LJFF:F

    invoke-direct/range {v6 .. v13}, LX/1XF2;-><init>(LX/1XFF;Landroid/view/View;LX/1XF0;Ljava/lang/CharSequence;ZZF)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v3
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method
