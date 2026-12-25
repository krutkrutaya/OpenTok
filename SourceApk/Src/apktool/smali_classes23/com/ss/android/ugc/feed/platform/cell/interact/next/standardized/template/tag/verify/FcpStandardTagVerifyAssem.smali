.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/model/standard/StandardMockClickHandlers;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/model/standard/StandardMockClickHandlers;"
    }
.end annotation


# instance fields
.field public final LLLFFI:LX/0lgD;

.field public final LLLFZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->GENRE:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;->LLLFFI:LX/0lgD;

    const-string v0, "high_tag_standard_verify"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;->LLLFZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x63

    invoke-direct {v2, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0ljw;

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x7b

    invoke-direct {v2, p1, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-string v1, "test tag"

    const-string v0, "IconListAdd"

    invoke-direct {v3, v1, v0, v2}, LX/0ljw;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    const-string v0, "high_tag_standard_verify"

    invoke-static {p1, v0, v3, v1}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    return-object v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final customClickHandlers()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x435

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_click"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardTagVerifyAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method
