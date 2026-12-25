.class public final LX/1SKz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12rJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 1

    iput-object p2, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iput-object p1, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12rJ;

    invoke-static {}, LX/1SL3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0nbS;

    invoke-direct {v7}, LX/0nbS;-><init>()V

    iget-object v6, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iget-object v5, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    const v0, 0x7f010890

    iput v0, v7, LX/0nbS;->LIZ:I

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0603be

    :goto_0
    iput v0, v7, LX/0nbS;->LIZIZ:I

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v0, p1, LX/12rJ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11524a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v7}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    :cond_0
    iget-object v0, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f060085

    if-nez v0, :cond_1

    new-instance v4, LX/0nbS;

    invoke-direct {v4}, LX/0nbS;-><init>()V

    iget-object v3, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v2, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const v0, 0x7f010815

    iput v0, v4, LX/0nbS;->LIZ:I

    iput v5, v4, LX/0nbS;->LIZIZ:I

    iget-object v1, p1, LX/12rJ;->LIZ:Landroid/content/Context;

    const v0, 0x7f11524b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v4}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    :cond_1
    iget-object v0, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v4, LX/0nbS;

    invoke-direct {v4}, LX/0nbS;-><init>()V

    iget-object v3, p0, LX/1SKz;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v2, p0, LX/1SKz;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const v0, 0x7f010caa

    iput v0, v4, LX/0nbS;->LIZ:I

    iput v5, v4, LX/0nbS;->LIZIZ:I

    iget-object v1, p1, LX/12rJ;->LIZ:Landroid/content/Context;

    const v0, 0x7f115249

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v3, v2, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v4}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/12rJ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const v0, 0x7f100238

    invoke-virtual {v8, v0, v3, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f060087

    goto/16 :goto_0
.end method
