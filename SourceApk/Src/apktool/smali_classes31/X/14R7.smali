.class public final LX/14R7;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "google_one_tap_popup"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AFwS135S0000000_7_I1;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/14R7;->LL:LX/02LM;

    iput-object p2, p0, LX/14R7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14R7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14R7;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/14R7;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xca

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14R7;->LL:LX/02LM;

    sget-object v2, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    new-instance v3, LX/14Nw;

    iget-object v4, p0, LX/14R7;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/14R7;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "auto_pop"

    const-string v7, "google_onetap"

    const-string v8, ""

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-direct/range {v3 .. v9}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v6, v5

    move v8, v5

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    :cond_0
    iget-object v0, p0, LX/14R7;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
