.class public final LX/1QK6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MuE;


# instance fields
.field public final LIZ:LX/0HB8;

.field public final LIZIZ:LX/0H8j;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Lkotlin/jvm/internal/AwS560S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HB8;LX/0H8j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QK6;->LIZ:LX/0HB8;

    iput-object p2, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    iget-object v1, p1, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a06e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v0, p0, LX/1QK6;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p1, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a06e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1QK6;->LIZLLL:Landroid/view/View;

    iget-object v1, p1, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a1e4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1QK6;->LJ:Landroid/view/View;

    iget-object v1, p1, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1QK6;->LJFF:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1QK6;I)V

    iput-object v1, p0, LX/1QK6;->LJI:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    iget-object v0, p0, LX/1QK6;->LJI:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-interface {v1, v0}, LX/0H8j;->LJJLJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    invoke-interface {v0, v1}, LX/0H8j;->LJJLJLI(Ljava/lang/String;)LX/0Iqq;

    move-result-object v1

    sget-object v0, LX/0Iqq;->DOWNLOAD_WAITING:LX/0Iqq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Iqq;->DOWNLOAD_STARTED:LX/0Iqq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Iqq;->INSTALL_STARTED:LX/0Iqq;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZJ()Z
    .locals 7

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    invoke-interface {v0, v2}, LX/0H8j;->LJJLJLI(Ljava/lang/String;)LX/0Iqq;

    move-result-object v0

    sget-object v1, LX/1PzQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    return v5

    :pswitch_1
    iget-object v0, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    invoke-interface {v0, v2}, LX/0H8j;->LJJLI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v3

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cip_cancel"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/1bKW;->LJJIIZI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :pswitch_2
    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "cip_open"

    :goto_0
    iget-object v1, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v3

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2, v5}, LX/1bKW;->LJJIIZI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    const-string v5, "cip_download"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    invoke-interface {v0}, LX/0H8j;->preloadService()V

    iget-object v1, p0, LX/1QK6;->LIZIZ:LX/0H8j;

    iget-object v0, p0, LX/1QK6;->LJI:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-interface {v1, v2, v0}, LX/0H8j;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 5

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1QK6;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1QK6;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1QK6;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1QK6;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v2, p0, LX/1QK6;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1QK6;->LIZ:LX/0HB8;

    invoke-virtual {v0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->haveArrow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1QK6;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    const/16 v3, 0x8

    goto :goto_0
.end method
