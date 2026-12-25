.class public final LX/0Sbi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Set;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbi;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Set;

    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v0, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Set;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SbZ;->LLL:J

    :cond_0
    iget-object v0, p1, LX/0Set;->LIZLLL:LX/0SdS;

    sget-object v1, LX/15er;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v4, LX/15fC;->UNLOCK:LX/15fC;

    :goto_0
    iget-object v6, p0, LX/0Sbi;->LL:LX/0SbZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0Set;->LIZLLL:LX/0SdS;

    sget-object v0, LX/0SdS;->GIFT_COMMUNITY_GIFT_UNLOCK:LX/0SdS;

    if-ne v1, v0, :cond_3

    iget-wide v0, v6, LX/0SbZ;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-wide v0, v6, LX/0SbZ;->LLL:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-static {v0}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "others"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "community_gift"

    :cond_2
    const-string v0, "gift_subtype"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/0Set;->LJ:Lcom/bytedance/android/livesdk/model/message/GiftUnlockMessage;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftUnlockMessage;->styleDictate:Z

    if-ne v0, v2, :cond_7

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/GiftUnlockMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v2, p1, LX/0Set;->LJ:Lcom/bytedance/android/livesdk/model/message/GiftUnlockMessage;

    iget-object v1, p1, LX/0Set;->LIZLLL:LX/0SdS;

    iget-object v0, p1, LX/0Set;->LJFF:LX/0iOL;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0SbZ;->LJI(Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;LX/0BEM;LX/0SdS;LX/0iOL;)LX/15fc;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v3, v0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    iget-object v1, p1, LX/0Set;->LIZLLL:LX/0SdS;

    sget-object v0, LX/0SdS;->GIFT_CHALLENGE_UNLOCK:LX/0SdS;

    if-ne v1, v0, :cond_6

    const-wide/16 v1, 0x5

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/15ep;

    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    invoke-direct {v1, v6, p1, v0}, LX/15ep;-><init>(LX/15fc;LX/0Set;LX/0SbZ;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    const v6, 0x7f0d2c81

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_3
    const/16 v11, 0x34

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a98a5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    sget-object v1, LX/0YtW;->LIZ:LX/0YtW;

    iget-object v0, p1, LX/0Set;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p1, LX/0Set;->LJI:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v6, :cond_a

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_9
    invoke-static {v1, v7}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    const v0, 0x7f0a98a4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iget-object v0, p1, LX/0Set;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :goto_4
    new-instance v6, LX/15fc;

    iget-object v0, p0, LX/0Sbi;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v6, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    new-instance v0, LX/15em;

    iget-object v1, p0, LX/0Sbi;->LL:LX/0SbZ;

    invoke-direct {v0, v1, v4, p1, v3}, LX/15em;-><init>(LX/0SbZ;LX/15fC;LX/0Set;Ljava/util/Map;)V

    iput-object v0, v6, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15eo;

    invoke-direct {v0, v1, v4, v3}, LX/15eo;-><init>(LX/0SbZ;LX/15fC;Ljava/util/Map;)V

    iput-object v0, v6, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v6, LX/0sql;->LJIIIZ:Z

    iput-object v5, v6, LX/0sql;->LIZJ:Landroid/view/View;

    iget-object v0, p1, LX/0Set;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0sql;->LIZIZ(I)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_4

    :cond_c
    move-object v9, v7

    goto :goto_3

    :cond_d
    sget-object v4, LX/15fC;->UNLOCK_COMMUNITY_GIFT:LX/15fC;

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/15fC;->UNLOCK_TEAM_CHALLENGE:LX/15fC;

    goto/16 :goto_0
.end method
