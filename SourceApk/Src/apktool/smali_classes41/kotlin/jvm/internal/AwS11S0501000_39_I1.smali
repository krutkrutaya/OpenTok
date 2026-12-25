.class public Lkotlin/jvm/internal/AwS11S0501000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0GC6;ILX/03KJ;Landroid/content/Context;LX/1RTF;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0GC6;",
            "I",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "Landroid/content/Context;",
            "LX/1RTF;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->i5:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/00I3;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;",
            "LX/00I3<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l4:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0501000_39_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00I3;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/1Us7;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/00I3;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0501000_39_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0GC6;

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;->dmMessage:Ljava/lang/String;

    iget v5, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->i5:I

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1RTX;->LIZ:LX/05vu;

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS0S1002000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS0S1002000_39_I1;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0GC6;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/1RTS;->LIZ(ILX/0GC6;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0GC6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1RTF;

    iget-object v5, v0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;->dmMessage:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0GC6;->getAwemeAuthorUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-static {v2, v1, v4}, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "init_question"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;->dmMessage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_click_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0501000_39_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS11S0501000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0501000_39_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
