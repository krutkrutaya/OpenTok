.class public abstract Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# static fields
.field public static final synthetic LLLFZ:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/1GK5;

.field public final LLJJLIIIJLLLLLLLZ:LX/1GHU;

.field public final LLJL:LX/1G72;

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1G83;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1G83;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/10X5;

.field public LLJLLIL:LX/1G8I;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G73;Ljava/util/List;LX/1GJW;LX/1GHG;I)V
    .locals 7

    move/from16 v6, p13

    move-object/from16 v1, p12

    move-object/from16 v2, p11

    move-object/from16 v5, p10

    move-object/from16 v4, p9

    and-int/lit8 v0, v6, 0x20

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p6, v3

    :cond_0
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1

    move-object p7, v3

    :cond_1
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2

    move-object p8, v3

    :cond_2
    and-int/lit16 v0, v6, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJLIIL:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJL:LX/1GK5;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJLIIIJLLLLLLLZ:LX/1GHU;

    new-instance v0, LX/1G72;

    invoke-direct {v0, p1, v4}, LX/1G72;-><init>(Ljava/lang/String;LX/1G73;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLIL:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFF:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v3

    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    const-string v0, "LANDING_PAGE"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v2

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->parentStep:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->setChildSteps(Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-virtual {p0, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)LX/1G83;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepInfo:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1G83;->LJII(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->skipable:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/1G83;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "std_user_level_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v0, LX/10X5;->Companion:LX/10X6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10X5;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10X5;

    invoke-virtual {v0}, LX/10X5;->getLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_f
    check-cast v3, LX/10X5;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLL:LX/10X5;

    :cond_10
    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/10lr;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLF:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFF:Z

    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G83;

    invoke-interface {v2}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLLECT_MOBILE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLLECT_MOBILE_FROM_TT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-gez v3, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4
    iput v3, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFFI:I

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Progress binding requires the main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LIZJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1G86;Ljava/lang/String;)V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJ:Ljava/lang/String;

    move-object v6, p5

    move-object v4, p3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJ(Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, p2, p4, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    return-void
.end method

.method public LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    move-object v2, p0

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLLIL:LX/1G8I;

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIJ()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//pipo/common/transparent"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?real_jump_schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//pipo/phone_management/change_phone"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v0, "//pipo/common/blank"

    goto :goto_0

    :cond_1
    new-instance v1, LX/1G7z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-direct/range {v1 .. v8}, LX/1G7z;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, p3, v7}, LX/1G7z;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public LJ()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;I)V

    return-object v1

    :cond_0
    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "default"

    return-object v0
.end method

.method public LJI()LX/1G7a;
    .locals 1

    sget-object v0, LX/1G7a;->CHANGE:LX/1G7a;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->pipoInformationCollectionSuccessToast:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const-string v1, ""

    return-object v1
.end method

.method public LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "CREATE_BIO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bio"

    return-object v0

    :sswitch_1
    const-string v0, "COLLECT_MOBILE_FROM_TT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto_get_phone_number"

    return-object v0

    :sswitch_2
    const-string v0, "SET_PIN_CREATE_USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bnpl_pin_set"

    return-object v0

    :sswitch_3
    const-string v0, "OPEN_CA_ACCOUNT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "COLLECT_INFO_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collect_info_page"

    return-object v0

    :sswitch_5
    const-string v0, "KYC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "kyc_page"

    return-object v0

    :sswitch_6
    const-string v0, "OPEN_CA_ACCOUNT_NEED_SYNC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "VERIFY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bnpl_activate_otp"

    return-object v0

    :cond_1
    const-string v0, "open_ca_account"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x694c8387 -> :sswitch_7
        -0x51dc9dda -> :sswitch_6
        0x12495 -> :sswitch_5
        0x33d1168b -> :sswitch_4
        0x381bcc41 -> :sswitch_3
        0x3ec1a367 -> :sswitch_2
        0x6a3b3c6d -> :sswitch_1
        0x6e99e725 -> :sswitch_0
    .end sparse-switch
.end method

.method public LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    const-string v0, "phone_conflict_change"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public LJIIJJI(LX/1G8F;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIZILJ()V

    return-void
.end method

.method public LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public LJIILIIL(LX/1G83;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL(LX/1G83;)V
    .locals 0

    return-void
.end method

.method public LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)LX/1G83;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            ")",
            "LX/1G83;"
        }
    .end annotation

    move-object/from16 v0, p2

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string v8, "enter_from"

    const-string v15, "OPEN_CA_ACCOUNT"

    const-string v29, "COLLECT_MOBILE_FROM_TT_SELF_VERIFY"

    const-string v48, "set_mobile"

    const-string v28, "direct_set_mobile"

    const-string v17, "pipo_wallet_confirm_pin_footer_text"

    const-string v27, "SET_MOBILE"

    const-string v14, "pipo_wallet_confirm_pin_button"

    const-string v11, "pipo_wallet_confirm_pin_description"

    const-string v10, "pipo_wallet_confirm_pin_title"

    const-string v12, "pipo_wallet_set_pin_description"

    const-string v7, "pipo_wallet_set_pin_title"

    const-string v6, "FINISH"

    const-string v3, "collect_mobile_footer_text"

    const-string v9, "collect_mobile_continue_button_text"

    const-string v5, "pipo_wallet_phone_number_description"

    const-string v4, "pipo_wallet_phone_number_collect_title"

    const-string v26, "exit_popout_btn_sub"

    const-string v25, "exit_popout_btn_main"

    const-string v20, "exit_popout_desc"

    const-string v19, "exit_popout_title"

    const-string v16, "true"

    const-string v57, ""

    move-object/from16 v2, p4

    move-object/from16 v21, p3

    move-object/from16 v61, p1

    move-object/from16 v1, p0

    sparse-switch v18, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_17

    :sswitch_1
    const-string v3, "CREATE_PIN"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v3, :cond_13

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_1

    move-object/from16 v15, v57

    :cond_1
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    move-object/from16 v13, v57

    :cond_2
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    move-object/from16 v12, v57

    :cond_3
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    move-object/from16 v9, v57

    :cond_4
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v57

    :cond_5
    move-object/from16 v4, v17

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    move-object/from16 v7, v57

    :cond_6
    move-object/from16 v4, v19

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    move-object/from16 v6, v57

    :cond_7
    move-object/from16 v4, v20

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v5, v57

    :cond_8
    move-object/from16 v4, v25

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v57

    :cond_9
    move-object/from16 v10, v26

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v3, v57

    :cond_a
    :goto_1
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v11, :cond_b

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    move-object/from16 v19, v10

    if-nez v19, :cond_c

    :cond_b
    move-object/from16 v19, v57

    if-eqz v11, :cond_d

    :cond_c
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    move-object/from16 v18, v10

    if-nez v18, :cond_e

    :cond_d
    move-object/from16 v18, v57

    :cond_e
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    if-nez v14, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    move-object/from16 v10, v21

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    move-result v37

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v39

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v20, v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJFF()Ljava/lang/String;

    move-result-object v40

    sget-object v48, LX/1G7a;->CREATE_PIN:LX/1G7a;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_10

    move-object/from16 v17, v57

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v2, :cond_12

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    :goto_2
    const/4 v11, 0x0

    move-object/from16 v2, v16

    invoke-static {v10, v2, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v56

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v57, v0

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    new-instance v34, LX/1G7c;

    const/16 v58, 0x0

    const/high16 v60, 0x1000000

    move-object/from16 v35, v61

    move-object/from16 v36, v14

    move-object/from16 v41, v20

    move-object/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v49, v17

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v59, v0

    invoke-direct/range {v34 .. v60}, LX/1G7c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G7a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/1G72;I)V

    return-object v34

    :cond_12
    const/4 v10, 0x0

    goto :goto_2

    :cond_13
    move-object/from16 v12, v57

    move-object/from16 v15, v57

    move-object/from16 v13, v57

    move-object/from16 v9, v57

    move-object/from16 v8, v57

    move-object/from16 v7, v57

    move-object/from16 v6, v57

    move-object/from16 v5, v57

    move-object/from16 v4, v57

    move-object/from16 v3, v57

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "CREATE_BIO"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v4, LX/1G5F;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    move-object/from16 v5, v61

    move-object v6, v2

    move-object/from16 v7, v61

    move-object v8, v3

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/1G5F;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;Lkotlin/jvm/functions/Function0;LX/1G72;)V

    return-object v4

    :sswitch_3
    const-string v6, "COLLECT_MOBILE_FROM_TT"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "CREATE_USER"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/1G6s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v1}, LX/1G6s;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :sswitch_5
    const-string v6, "COLLECT_MOBILE_FOR_CHANGE"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v10, :cond_29

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_14

    move-object/from16 v8, v57

    :cond_14
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    move-object/from16 v7, v57

    :cond_15
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    move-object/from16 v6, v57

    :cond_16
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_17

    move-object/from16 v5, v57

    :cond_17
    move-object/from16 v3, v19

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_18

    move-object/from16 v11, v57

    :cond_18
    move-object/from16 v3, v20

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_19

    move-object/from16 v9, v57

    :cond_19
    move-object/from16 v3, v25

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1a

    move-object/from16 v4, v57

    :cond_1a
    move-object/from16 v3, v26

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    move-object/from16 v3, v57

    :cond_1b
    :goto_3
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    if-eqz v10, :cond_89

    new-instance v35, LX/1G9b;

    invoke-static {v8}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v8

    invoke-interface {v8}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v10

    const v8, 0x7f115a36

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v20, v10

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    if-nez v15, :cond_1d

    move-object/from16 v15, v57

    :cond_1d
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v42

    const-string v43, "reset_mobile"

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v19, v10

    invoke-static {v7}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v7

    invoke-interface {v7}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v10

    const v7, 0x7f115a38

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    invoke-static {v6}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v6

    invoke-interface {v6}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v10

    const v6, 0x7f115a3b

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    invoke-static {v5}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_20

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v5

    invoke-interface {v5}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v10

    const v5, 0x7f112495

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_20
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v2, :cond_21

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-nez v14, :cond_22

    :cond_21
    move-object/from16 v14, v57

    :cond_22
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v17, v1

    if-eqz v2, :cond_23

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->mobileRegion:Ljava/lang/String;

    if-nez v13, :cond_24

    :cond_23
    move-object/from16 v13, v57

    if-eqz v2, :cond_25

    :cond_24
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    if-nez v12, :cond_27

    :cond_25
    move-object/from16 v12, v57

    if-nez v2, :cond_27

    const/4 v2, 0x0

    :goto_4
    const/4 v10, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v1, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v58

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->localPhoneHintTrigger:Ljava/lang/String;

    :goto_5
    const/16 v39, 0x1

    move-object/from16 v36, v61

    move-object/from16 v37, v8

    move-object/from16 v38, v20

    move-object/from16 v40, v15

    move-object/from16 v44, v19

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v18

    move-object/from16 v49, v14

    move-object/from16 v50, v17

    move-object/from16 v51, v13

    move-object/from16 v52, v11

    move-object/from16 v53, v9

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v12

    move-object/from16 v59, v0

    invoke-direct/range {v35 .. v59}, LX/1G9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v35

    :cond_26
    const/4 v0, 0x0

    goto :goto_5

    :cond_27
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    if-eqz v1, :cond_28

    move-object/from16 v57, v1

    :cond_28
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    goto :goto_4

    :cond_29
    move-object/from16 v5, v57

    move-object/from16 v8, v57

    move-object/from16 v7, v57

    move-object/from16 v6, v57

    move-object/from16 v11, v57

    move-object/from16 v9, v57

    move-object/from16 v4, v57

    move-object/from16 v3, v57

    goto/16 :goto_3

    :sswitch_6
    const-string v2, "SIGN_AGREEMENT"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/1G6r;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v1}, LX/1G6r;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :sswitch_7
    const-string v3, "SET_PIN_CREATE_USER"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v3, :cond_3c

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2a

    move-object/from16 v13, v57

    :cond_2a
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2b

    move-object/from16 v12, v57

    :cond_2b
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2c

    move-object/from16 v10, v57

    :cond_2c
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2d

    move-object/from16 v9, v57

    :cond_2d
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2e

    move-object/from16 v8, v57

    :cond_2e
    move-object/from16 v4, v17

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2f

    move-object/from16 v7, v57

    :cond_2f
    move-object/from16 v4, v19

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_30

    move-object/from16 v6, v57

    :cond_30
    move-object/from16 v4, v20

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_31

    move-object/from16 v5, v57

    :cond_31
    move-object/from16 v4, v25

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_32

    move-object/from16 v4, v57

    :cond_32
    move-object/from16 v11, v26

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_33

    move-object/from16 v3, v57

    :cond_33
    :goto_6
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v14, :cond_34

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    move-object/from16 v19, v11

    if-nez v19, :cond_35

    :cond_34
    move-object/from16 v19, v57

    if-eqz v14, :cond_36

    :cond_35
    iget-object v11, v14, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    move-object/from16 v18, v11

    if-nez v18, :cond_37

    :cond_36
    move-object/from16 v18, v57

    :cond_37
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    if-nez v14, :cond_38

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move-object/from16 v11, v21

    invoke-virtual {v1, v0, v11}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    move-result v38

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v40

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v20, v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJFF()Ljava/lang/String;

    move-result-object v41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_39

    move-object/from16 v17, v57

    :cond_39
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v2, :cond_3b

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    :goto_7
    const/4 v15, 0x0

    move-object/from16 v2, v16

    invoke-static {v11, v2, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v56

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-eqz v0, :cond_3a

    move-object/from16 v57, v0

    :cond_3a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    new-instance v35, LX/1G7f;

    move-object/from16 v36, v61

    move-object/from16 v37, v14

    move-object/from16 v42, v20

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v17

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v58, v0

    invoke-direct/range {v35 .. v58}, LX/1G7f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1G72;)V

    return-object v35

    :cond_3b
    const/4 v11, 0x0

    goto :goto_7

    :cond_3c
    move-object/from16 v10, v57

    move-object/from16 v13, v57

    move-object/from16 v12, v57

    move-object/from16 v9, v57

    move-object/from16 v8, v57

    move-object/from16 v7, v57

    move-object/from16 v6, v57

    move-object/from16 v5, v57

    move-object/from16 v4, v57

    move-object/from16 v3, v57

    goto/16 :goto_6

    :sswitch_8
    const-string v2, "INTERMEDIATE_PROCESS"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    move-object/from16 v57, v2

    :cond_3d
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v59, 0x0

    :cond_3e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1G9j;

    if-eqz v2, :cond_3e

    add-int/lit8 v59, v59, 0x1

    goto :goto_9

    :cond_3f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->processItemList:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v56

    new-instance v53, LX/1G9j;

    move-object/from16 v54, v61

    move-object/from16 v58, v2

    invoke-direct/range {v53 .. v59}, LX/1G9j;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;I)V

    return-object v53

    :sswitch_9
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v2, :cond_47

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->needAsyncQueryResult:Ljava/lang/String;

    :goto_a
    move-object/from16 v2, v16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->needGetUserPlacement:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJLIIIJLLLLLLLZ:LX/1GHU;

    if-eqz v2, :cond_46

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->needRequestResultPage:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v10, 0x1

    :goto_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJL:LX/1GK5;

    if-eqz v4, :cond_8a

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJLIIIJLLLLLLLZ:LX/1GHU;

    if-eqz v5, :cond_45

    if-eqz v10, :cond_45

    if-eqz v21, :cond_44

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_c
    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    if-eqz v2, :cond_44

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_44

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    :goto_d
    move-object/from16 v0, v16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    invoke-virtual {v0}, LX/1G72;->LIZIZ()LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_42

    :cond_41
    move-object/from16 v2, v57

    :cond_42
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1GCH;

    invoke-direct {v0, v5, v3, v2, v1}, LX/1GCH;-><init>(LX/1GHU;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_e
    new-instance v5, LX/1GCI;

    move-object/from16 v6, v61

    move-object v9, v4

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/1GCI;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/1GK5;ZLX/1GCH;)V

    return-object v5

    :cond_43
    const/4 v2, 0x0

    goto :goto_c

    :cond_44
    const/4 v2, 0x0

    goto :goto_d

    :cond_45
    const/4 v0, 0x0

    goto :goto_e

    :cond_46
    const/4 v10, 0x0

    goto :goto_b

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_a

    :sswitch_a
    const-string v3, "COLLECT_INFO_PAGE"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    invoke-virtual {v3}, LX/1G72;->LIZIZ()LX/1G75;

    move-result-object v4

    new-instance v5, LX/1G5u;

    if-eqz v4, :cond_49

    iget-object v3, v4, LX/1G75;->LIZJ:Ljava/lang/String;

    :goto_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_48

    iget-object v3, v4, LX/1G75;->LIZJ:Ljava/lang/String;

    :goto_10
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    move-object/from16 v6, v61

    move-object v7, v2

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/1G5u;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_48
    const/4 v3, 0x0

    goto :goto_10

    :cond_49
    const/4 v3, 0x0

    goto :goto_f

    :sswitch_b
    const-string v3, "RESET_PIN"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v9, :cond_53

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4a

    move-object/from16 v8, v57

    :cond_4a
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4b

    move-object/from16 v7, v57

    :cond_4b
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4c

    move-object/from16 v6, v57

    :cond_4c
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4d

    move-object/from16 v5, v57

    :cond_4d
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4e

    move-object/from16 v4, v57

    :cond_4e
    move-object/from16 v3, v17

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4f

    move-object/from16 v3, v57

    :cond_4f
    :goto_11
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    if-nez v9, :cond_50

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    move-object/from16 v10, v21

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    move-result v37

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v39

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJFF()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJI()LX/1G7a;

    move-result-object v48

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    if-nez v2, :cond_51

    move-object/from16 v2, v57

    :cond_51
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_52

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-eqz v0, :cond_52

    move-object/from16 v57, v0

    :cond_52
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    new-instance v34, LX/1G7c;

    const/16 v50, 0x0

    const/16 v56, 0x0

    const/high16 v60, 0x7f0000

    move-object/from16 v35, v61

    move-object/from16 v36, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v49, v2

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v50

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move-object/from16 v58, v10

    move-object/from16 v59, v0

    invoke-direct/range {v34 .. v60}, LX/1G7c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G7a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/1G72;I)V

    return-object v34

    :cond_53
    move-object/from16 v6, v57

    move-object/from16 v8, v57

    move-object/from16 v7, v57

    move-object/from16 v5, v57

    move-object/from16 v4, v57

    move-object/from16 v3, v57

    goto :goto_11

    :sswitch_c
    const-string v6, "COLLECT_MOBILE"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v11, :cond_67

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_54

    move-object/from16 v8, v57

    :cond_54
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_55

    move-object/from16 v12, v57

    :cond_55
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_56

    move-object/from16 v10, v57

    :cond_56
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_57

    move-object/from16 v7, v57

    :cond_57
    move-object/from16 v3, v19

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_58

    move-object/from16 v6, v57

    :cond_58
    move-object/from16 v3, v20

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_59

    move-object/from16 v5, v57

    :cond_59
    move-object/from16 v3, v25

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5a

    move-object/from16 v4, v57

    :cond_5a
    move-object/from16 v3, v26

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5b

    move-object/from16 v3, v57

    :cond_5b
    :goto_12
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    if-eqz v9, :cond_8c

    new-instance v17, LX/1G9b;

    invoke-static {v8}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5c

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v8

    invoke-interface {v8}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v9

    const v8, 0x7f115a35

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_5c
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v20, v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJ()Z

    move-result v21

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    if-nez v15, :cond_5d

    move-object/from16 v15, v57

    :cond_5d
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v24

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJ:Ljava/lang/String;

    const/4 v11, 0x1

    move-object/from16 v9, v27

    invoke-static {v13, v9, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_5e

    move-object/from16 v48, v28

    :cond_5e
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v26, v9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v2, :cond_5f

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-nez v14, :cond_60

    :cond_5f
    move-object/from16 v14, v57

    :cond_60
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v32, v1

    if-eqz v2, :cond_61

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->mobileRegion:Ljava/lang/String;

    if-nez v13, :cond_62

    :cond_61
    move-object/from16 v13, v57

    if-eqz v2, :cond_63

    :cond_62
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    if-nez v11, :cond_65

    :cond_63
    move-object/from16 v11, v57

    if-nez v2, :cond_65

    const/4 v2, 0x0

    :goto_13
    const/4 v9, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v1, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->localPhoneHintTrigger:Ljava/lang/String;

    :goto_14
    move-object/from16 v18, v61

    move-object/from16 v19, v8

    move-object/from16 v20, v20

    move-object/from16 v22, v15

    move-object/from16 v25, v48

    move-object/from16 v26, v26

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v30

    move-object/from16 v31, v14

    move-object/from16 v32, v32

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v57

    move-object/from16 v41, v0

    invoke-direct/range {v17 .. v41}, LX/1G9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v17

    :cond_64
    const/4 v0, 0x0

    goto :goto_14

    :cond_65
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    if-eqz v1, :cond_66

    move-object/from16 v57, v1

    :cond_66
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    goto :goto_13

    :cond_67
    move-object/from16 v12, v57

    move-object/from16 v8, v57

    move-object/from16 v10, v57

    move-object/from16 v7, v57

    move-object/from16 v6, v57

    move-object/from16 v5, v57

    move-object/from16 v4, v57

    move-object/from16 v3, v57

    goto/16 :goto_12

    :sswitch_d
    const-string v2, "RESET_MOBILE"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    new-instance v1, LX/1G6y;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v3, v2, v4}, LX/1G6y;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1G72;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :sswitch_e
    const-string v3, "KYC"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v6, LX/1G3y;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v7, v61

    move-object v8, v5

    move-object v9, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v6 .. v13}, LX/1G3y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1G72;Ljava/util/List;)V

    return-object v6

    :sswitch_f
    const-string v3, "KYC_PENDING"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v5, LX/1G4T;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    move-object/from16 v6, v61

    move-object v7, v4

    move-object v8, v3

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/1G4T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1G72;)V

    return-object v5

    :sswitch_10
    const-string v2, "CREATE_MOBILE"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/1G6q;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v1}, LX/1G6q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :sswitch_11
    move-object/from16 v6, v29

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    goto/16 :goto_0

    :sswitch_12
    const-string v6, "VERIFY"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v6, :cond_68

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_69

    :cond_68
    move-object/from16 v6, v57

    :cond_69
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6a

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v4

    invoke-interface {v4}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v6

    const v4, 0x7f115a35

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_6a
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v18, v4

    if-eqz v18, :cond_80

    new-instance v29, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJ()Z

    move-result v32

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    move-object/from16 v17, v4

    if-nez v17, :cond_6b

    move-object/from16 v17, v57

    :cond_6b
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJ:Ljava/lang/String;

    const/4 v7, 0x1

    move-object/from16 v4, v27

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6c

    move-object/from16 v48, v28

    :cond_6c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_6d

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6e

    :cond_6d
    move-object/from16 v10, v57

    :cond_6e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_6f

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_70

    :cond_6f
    move-object/from16 v9, v57

    :cond_70
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_71

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_72

    :cond_71
    move-object/from16 v8, v57

    :cond_72
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    if-nez v15, :cond_73

    move-object/from16 v15, v57

    :cond_73
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_74

    move-object/from16 v3, v19

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_75

    :cond_74
    move-object/from16 v7, v57

    :cond_75
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_76

    move-object/from16 v3, v20

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_77

    :cond_76
    move-object/from16 v5, v57

    :cond_77
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v4, :cond_78

    move-object/from16 v3, v25

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_79

    :cond_78
    move-object/from16 v4, v57

    :cond_79
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v11, :cond_7a

    move-object/from16 v3, v26

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7b

    :cond_7a
    move-object/from16 v3, v57

    :cond_7b
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v11, :cond_7c

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    if-nez v14, :cond_7e

    :cond_7c
    move-object/from16 v14, v57

    if-nez v11, :cond_7e

    const/4 v12, 0x0

    :goto_15
    const/4 v13, 0x0

    move-object/from16 v11, v16

    invoke-static {v12, v11, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v56

    const-string v35, ""

    new-instance v43, Ljava/util/HashMap;

    invoke-direct/range {v43 .. v43}, Ljava/util/HashMap;-><init>()V

    const/16 v41, 0x0

    const/16 v42, 0x1

    move-object/from16 v30, v61

    move-object/from16 v31, v6

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v36, v35

    move-object/from16 v37, v48

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v44, v15

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v22

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move-object/from16 v50, v7

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v14

    move-object/from16 v55, v57

    invoke-direct/range {v29 .. v56}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_16
    new-instance v5, LX/1G9K;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->verifyInfo:Ljava/lang/String;

    if-nez v4, :cond_7d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    :cond_7d
    move-object/from16 v3, v21

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    const/4 v8, 0x1

    move-object/from16 v6, v61

    move-object v7, v4

    move-object v10, v0

    move-object/from16 v11, v29

    invoke-direct/range {v5 .. v11}, LX/1G9K;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;)V

    return-object v5

    :cond_7e
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    if-eqz v12, :cond_7f

    move-object/from16 v57, v12

    :cond_7f
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    goto :goto_15

    :cond_80
    const/16 v29, 0x0

    goto :goto_16

    :goto_17
    :try_start_1
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    invoke-virtual {v3}, LX/1G72;->LIZIZ()LX/1G75;

    move-result-object v3

    if-eqz v3, :cond_81

    iget-object v5, v3, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_82

    :cond_81
    move-object/from16 v5, v57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_82
    :try_start_2
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_18

    :catchall_2
    move-exception v4

    move-object/from16 v5, v57

    :goto_18
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->url:Ljava/lang/String;

    if-nez v4, :cond_83

    move-object/from16 v4, v57

    :cond_83
    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v4, :cond_84

    move-object/from16 v4, v57

    :cond_84
    const-string v3, "session_id"

    invoke-virtual {v6, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v4, "result_page_version"

    const-string v3, "v2"

    invoke-virtual {v6, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_85
    move-object/from16 v3, v21

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    move-result v9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v21, :cond_88

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_87

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->needGetUserPlacement:Ljava/lang/String;

    :goto_1a
    move-object/from16 v0, v16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const/16 v18, 0x1

    :goto_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJLIIIJLLLLLLLZ:LX/1GHU;

    new-instance v7, LX/1GJV;

    move-object/from16 v8, v61

    move-object v11, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/1GJV;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;LX/1GHU;Z)V

    return-object v7

    :cond_87
    const/4 v2, 0x0

    goto :goto_1a

    :cond_88
    const/16 v18, 0x0

    goto :goto_1b

    :cond_89
    const/4 v0, 0x0

    return-object v0

    :cond_8a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "TTPay not allow null pageResolver"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    new-instance v2, LX/1G6u;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v1}, LX/1G6u;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_8c
    const/4 v0, 0x0

    return-object v0

    :cond_8d
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v6, :cond_8e

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->reuseMobileList:Ljava/lang/String;

    move-object/from16 v24, v6

    if-nez v24, :cond_8f

    :cond_8e
    move-object/from16 v24, v57

    :cond_8f
    sget-object v6, LX/1FTB;->LIZ:Lcom/google/gson/Gson;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    move-object/from16 v6, v24

    invoke-static {v7, v6}, LX/1FTB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1FTC;

    move-result-object v8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-eqz v6, :cond_a7

    iget-object v7, v8, LX/1FTC;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/String;

    move-object/from16 v23, v7

    if-nez v23, :cond_90

    move-object/from16 v23, v57

    :cond_90
    iget-object v7, v8, LX/1FTC;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v7, v22

    check-cast v7, Ljava/lang/String;

    move-object/from16 v22, v7

    if-nez v22, :cond_91

    move-object/from16 v22, v57

    :cond_91
    iget-object v7, v8, LX/1FTC;->LIZJ:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/String;

    move-object/from16 v21, v7

    if-nez v21, :cond_92

    move-object/from16 v21, v57

    :cond_92
    const-string v7, "collect_mobile_from_tt_continue"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_93

    move-object/from16 v15, v57

    :cond_93
    const-string v7, "collect_mobile_from_tt_use_another"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_94

    move-object/from16 v14, v57

    :cond_94
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_95

    move-object/from16 v13, v57

    :cond_95
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_96

    move-object/from16 v12, v57

    :cond_96
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_97

    move-object/from16 v11, v57

    :cond_97
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_98

    move-object/from16 v10, v57

    :cond_98
    move-object/from16 v3, v19

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_99

    move-object/from16 v9, v57

    :cond_99
    move-object/from16 v3, v20

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9a

    move-object/from16 v8, v57

    :cond_9a
    move-object/from16 v3, v25

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9b

    move-object/from16 v7, v57

    :cond_9b
    move-object/from16 v3, v26

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9c

    move-object/from16 v5, v57

    :cond_9c
    :goto_1c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v20, v3

    if-eqz v20, :cond_a8

    new-instance v26, LX/1GBX;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJ()Z

    move-result v30

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    move-object/from16 v19, v3

    if-nez v19, :cond_9d

    move-object/from16 v19, v57

    :cond_9d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v33

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v18, :cond_9e

    move-object/from16 v18, v57

    :cond_9e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->agreementContent:Ljava/lang/String;

    move-object/from16 v17, v3

    if-nez v17, :cond_9f

    move-object/from16 v17, v57

    :cond_9f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->another_step:Ljava/lang/String;

    invoke-static {v3}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v38

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZ()Z

    move-result v46

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v47, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJ:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x1

    move-object/from16 v6, v27

    move-object v4, v4

    move v3, v3

    invoke-static {v4, v6, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a0

    move-object/from16 v48, v28

    :cond_a0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object v6, v2

    if-nez v6, :cond_a1

    move-object/from16 v6, v57

    :cond_a1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v1, :cond_a2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    if-nez v4, :cond_a3

    :cond_a2
    move-object/from16 v4, v57

    if-eqz v1, :cond_a6

    :cond_a3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    if-eqz v2, :cond_a6

    move-object/from16 v57, v2

    :cond_a4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    :goto_1d
    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v58

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->localPhoneHintTrigger:Ljava/lang/String;

    :goto_1e
    move-object/from16 v27, v61

    move-object/from16 v28, v23

    move-object/from16 v29, v20

    move-object/from16 v31, v19

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v47, v47

    move-object/from16 v49, v6

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v59, v0

    invoke-direct/range {v26 .. v59}, LX/1GBX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v26

    :cond_a5
    const/4 v0, 0x0

    goto :goto_1e

    :cond_a6
    if-nez v1, :cond_a4

    const/4 v2, 0x0

    goto :goto_1d

    :cond_a7
    move-object/from16 v14, v57

    move-object/from16 v23, v57

    move-object/from16 v21, v57

    move-object/from16 v15, v57

    move-object/from16 v22, v57

    move-object/from16 v13, v57

    move-object/from16 v12, v57

    move-object/from16 v11, v57

    move-object/from16 v10, v57

    move-object/from16 v9, v57

    move-object/from16 v8, v57

    move-object/from16 v7, v57

    move-object/from16 v5, v57

    goto/16 :goto_1c

    :cond_a8
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x694c8387 -> :sswitch_12
        -0x36107c06 -> :sswitch_11
        -0x251166bb -> :sswitch_10
        -0x16e28433 -> :sswitch_f
        0x12495 -> :sswitch_e
        0x1fcf9b2 -> :sswitch_d
        0x1901b577 -> :sswitch_c
        0x1ecc5a65 -> :sswitch_b
        0x33d1168b -> :sswitch_a
        0x381bcc41 -> :sswitch_9
        0x3b30f109 -> :sswitch_8
        0x3ec1a367 -> :sswitch_7
        0x45bae9e8 -> :sswitch_6
        0x45eaf3ce -> :sswitch_5
        0x64abc52e -> :sswitch_4
        0x6a3b3c6d -> :sswitch_3
        0x6e99e725 -> :sswitch_2
        0x6e9a1bb2 -> :sswitch_1
        0x7b9c8093 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10lr;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, p0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLF:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-static {v0}, LX/10ls;->LJ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A registration cannot borrow progress from itself"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v2

    :sswitch_0
    const-string v0, "CREATE_USER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :sswitch_1
    const-string v0, "SIGN_AGREEMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :sswitch_2
    const-string v0, "OPEN_CA_ACCOUNT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :sswitch_3
    const-string v0, "RESET_MOBILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :sswitch_4
    const-string v0, "CREATE_MOBILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251166bb -> :sswitch_4
        0x1fcf9b2 -> :sswitch_3
        0x381bcc41 -> :sswitch_2
        0x45bae9e8 -> :sswitch_1
        0x64abc52e -> :sswitch_0
    .end sparse-switch
.end method

.method public LJIJJ()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerIDTemplate;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/10lr;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, p1, p2, v0}, LX/10ls;->LIZ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v1

    invoke-static {}, LX/10lr;->LIZ()V

    sget-object v0, LX/10lr;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10lt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10lt;->LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/10lr;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    const-string v0, "pipo_onboarding_invalid_progress_transition"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public LJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pipo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/phone_management/change_phone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->scene:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1G6m;->LIZIZ(LX/1G75;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1G81;

    invoke-direct {v3, p1, p0, v1}, LX/1G81;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Ljava/lang/String;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/1G81;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
