.class public final LX/1G90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G90;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, LX/1G90;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v0, -0x1

    const-string v7, "result"

    const-string v6, "rd_pipo_phone_hint_response"

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, LX/1PMY;->LIZIZ(Landroid/content/Context;)LX/1PMW;

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    invoke-static {v0}, LX/1PMW;->LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v3

    if-eqz v3, :cond_5
    :try_end_1
    .catch LX/1GXB; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/1G90;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    if-nez v5, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_match"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v8, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJJLIIL:Z

    invoke-virtual {v3}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1aha;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "number_null"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cancel"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :catch_1
    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "parse_null"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v1, p0, LX/1G90;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->SY(Z)V

    return-void

    :cond_6
    return-void
.end method
