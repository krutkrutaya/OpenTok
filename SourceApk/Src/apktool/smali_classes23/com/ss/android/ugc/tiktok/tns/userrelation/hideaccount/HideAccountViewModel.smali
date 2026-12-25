.class public final Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0lDK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final La3(LX/0BSI;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    sget-object v1, LX/0m4z;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    if-eqz p3, :cond_0

    const v3, 0x7f117c75

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ka3()Landroid/content/Context;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, 0x7f117c7a

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const v3, 0x7f1180d9

    goto :goto_0

    :cond_2
    const v3, 0x7f1180da

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const v3, 0x7f117c71

    goto :goto_0

    :cond_4
    const v3, 0x7f117c76

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    const v3, 0x7f117c72

    goto :goto_0

    :cond_6
    const v3, 0x7f117c77

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    const v3, 0x7f117c74

    goto :goto_0

    :cond_8
    const v3, 0x7f117c79

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_a

    const v3, 0x7f117c73

    goto :goto_0

    :cond_a
    const v3, 0x7f117c78

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0m4i;->LIZ:LX/0m4h;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0m4h;->LIZ(Ljava/lang/String;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x30

    invoke-direct {v2, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lDK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lDK;-><init>(I)V

    return-object v1
.end method

.method public final onPrepared()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ma3()V

    return-void
.end method
