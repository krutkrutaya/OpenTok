.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/1Deh;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1Cv2;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LY/ARunnableS62S0200000_33_I1;

.field public LLJJL:LX/1DdI;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    const-string v1, "pageVm"

    const-string v0, "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    const-string v1, "voucherVm"

    const-string v0, "getVoucherVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/1Deh;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;I)V

    invoke-direct {v2, v1}, LX/1Deh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIL:LX/1Deh;

    return-void
.end method

.method public static bt(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, p1, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    const v0, 0x7f0a0802

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_1

    new-instance v3, LX/0BD5;

    const/16 v1, 0x34

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    const/16 v2, 0x21

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3, v6, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060400

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v4, v0, v6, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final ct(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p7, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1DeW;

    iget-object v0, v1, LX/1DeW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/1DeW;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e7

    int-to-long v0, v0

    add-long/2addr p7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p7, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v5, 0x3

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v0, p7, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v6, p7, v0

    rem-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v4, v6

    rem-long/2addr p7, v0

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{countdown}}"

    invoke-static {p5, v0, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->bt(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    return-object v0
.end method

.method public final Xs(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;)V
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/1DeW;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIL:LX/1Deh;

    iget-boolean v1, v9, LX/1DeW;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Nhg;

    invoke-direct {v0}, LX/1Nhg;-><init>()V

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    invoke-virtual {v2, v11, v0, v10, v1}, LX/1Deh;->LJI(Landroid/view/View;LX/0PBd;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->vpaSchema:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16w6;->LIZ(Landroid/content/Context;)Z

    move-result v15

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "{\"vouchers\":"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1DeW;

    iget-object v0, v6, LX/1DeW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;->rawItems:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v6, LX/1DeW;->LLJJJJ:Lcom/google/gson/n;

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    :try_start_0
    const-string v0, "voucher_type_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/1DeW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v1, v4

    :cond_7
    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mall_channel_voucher_cache"

    const-string v2, "mall_auction_channel_voucher_cache"

    invoke-static {v3, v2, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-array v4, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lru_scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lru_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v16

    new-instance v2, Lkotlin/Pair;

    const-string v1, "request_source"

    const-string v0, "24"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v2, v4, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "traffic_source"

    const-string v0, "6"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    aput-object v2, v4, v14

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bizParams"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_custom_page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v16

    if-eqz v15, :cond_e

    const-string v2, "dark"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "force_theme_style"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1Dcm;->LIZLLL:Ljava/util/Map;

    if-nez v6, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_9
    new-array v7, v13, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "auction"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v3

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIL:LX/1Deh;

    iget-boolean v0, v9, LX/1DeW;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_coupon_available"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v16

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trackParams"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v14

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v8, v0, v3}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->available:Ljava/lang/Integer;

    if-nez v2, :cond_a

    :cond_d
    const-string v2, ""

    goto :goto_6

    :cond_e
    const-string v2, "light"

    goto :goto_5
.end method

.method public final Ys(Landroid/view/View;)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    const/4 v11, 0x0

    iput-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->et()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-boolean v1, v0, LX/1DcZ;->LLJJJIL:Z

    const/16 v0, 0x8

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/1DeW;

    iget-object v2, v7, LX/1DeW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    iget-boolean v9, v7, LX/1DeW;->LLJJIJI:Z

    iget-object v13, v7, LX/1DeW;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v10, v7, LX/1DeW;->LLJJJ:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->discount:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->coupon:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/16 v0, 0x3e8

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    sget-object v14, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    const-wide/16 v0, 0x3

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    if-eqz v9, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v19

    if-gez v0, :cond_15

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_15

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-ltz v0, :cond_16

    :cond_3
    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->reminder:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJIL:Z

    const-wide/16 v24, 0x0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v24

    if-lez v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-ltz v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v17

    add-long/2addr v0, v4

    :goto_3
    new-instance v5, LY/ARunnableS62S0200000_33_I1;

    const/16 v4, 0x2e

    invoke-direct {v5, v6, v3, v4}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJJIL:Landroid/view/View;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJLIIL:LY/ARunnableS62S0200000_33_I1;

    invoke-static {v3, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->vpaSchema:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v12, :cond_12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v9, :cond_11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v24

    if-lez v0, :cond_12

    :cond_5
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz v12, :cond_9

    if-eqz v7, :cond_9

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJIJIL:LX/1Deh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Nhi;

    invoke-direct {v0}, LX/1Nhi;-><init>()V

    invoke-virtual {v1, v3, v0, v2, v9}, LX/1Deh;->LJI(Landroid/view/View;LX/0PBd;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Z)V

    iput-boolean v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJ:Z

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16w6;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->dark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const v0, 0x7f0a0800

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x8

    :goto_6
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a0801

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_voucher_icon"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_7
    new-instance v1, LY/ACListenerS65S0300000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v6, v0}, LY/ACListenerS65S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a07fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    if-eqz v9, :cond_c

    const/16 v0, 0x8

    :goto_8
    invoke-static {v4, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->button:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS65S0300000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v6, v0}, LY/ACListenerS65S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-eqz v16, :cond_1c

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v28, v15, v0

    sub-long v20, v28, v26

    cmp-long v0, v20, v24

    if-gez v0, :cond_8

    const-wide/16 v20, 0x0

    :cond_8
    move-object v13, v6

    move-object v14, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJIL:Z

    if-eqz v0, :cond_9

    cmp-long v0, v20, v24

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    move-wide/from16 v32, v26

    invoke-static/range {v26 .. v33}, LX/1Cv4;->LIZ(JJJJ)LX/1Cv3;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Cv2;

    invoke-direct {v4}, LX/1Cv2;-><init>()V

    invoke-virtual {v4, v0}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    iget v1, v4, LX/1Cv2;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-wide/from16 v19, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    invoke-static/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_a
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/1DeY;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-wide/from16 v20, v15

    invoke-direct/range {v17 .. v24}, LX/1DeY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/1Cv2;->LIZ(LX/038Y;)V

    invoke-static {v4}, LX/1Cv2;->LJ(LX/1Cv2;)V

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->light:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->button:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_12
    const/4 v1, 0x0

    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v19

    if-ltz v0, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_14

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v19

    add-long/2addr v0, v4

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_15
    const/16 v16, 0x0

    if-eqz v9, :cond_3

    if-eqz v11, :cond_16

    goto/16 :goto_1

    :cond_16
    if-eqz v16, :cond_18

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->countdown:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v7, v7, LX/1DeW;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    move-object v12, v11

    goto/16 :goto_0

    :cond_1a
    move-object v12, v11

    goto/16 :goto_0

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v12, v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->bt(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final et()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJLIIL:LY/ARunnableS62S0200000_33_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJLIIL:LY/ARunnableS62S0200000_33_I1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJJIL:Landroid/view/View;

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->et()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJL:LX/1DdI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DdI;->close()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJL:LX/1DdI;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJJ:LX/1Cv2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->et()V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ys(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x25

    move-object v4, p0

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;I)V

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->LLJJL:LX/1DdI;

    const v0, 0x7f0a0802

    move-object v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const v0, 0x7f0a07ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v4, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v5

    sget-object v6, LX/1DeU;->LL:LX/1DeU;

    new-instance v2, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;I)V

    const/4 v9, 0x6

    move-object v4, v4

    move-object v7, v12

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v5

    sget-object v6, LX/1DeZ;->LL:LX/1DeZ;

    new-instance v2, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Landroid/view/View;I)V

    move-object v4, v4

    move-object v7, v12

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;

    move-result-object v5

    sget-object v6, LX/1Dec;->LL:LX/1Dec;

    sget-object v7, LX/1Dea;->LL:LX/1Dea;

    sget-object v8, LX/1Dee;->LL:LX/1Dee;

    sget-object v9, LX/1Def;->LL:LX/1Def;

    sget-object v10, LX/1Ded;->LL:LX/1Ded;

    new-instance v13, LX/1DeX;

    invoke-direct {v13, v4, v1}, LX/1DeX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Landroid/view/View;)V

    iget-boolean v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v4 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    return-void

    :cond_0
    new-instance v1, LX/1DdH;

    const-string v0, "ec_vouchers_claim_success_event"

    invoke-direct {v1, v0, v2}, LX/1DdH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    new-instance v2, LX/1DdI;

    invoke-direct {v2, v3, v0, v1}, LX/1DdI;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;Ljava/lang/String;LX/1DdH;)V

    goto :goto_0
.end method
