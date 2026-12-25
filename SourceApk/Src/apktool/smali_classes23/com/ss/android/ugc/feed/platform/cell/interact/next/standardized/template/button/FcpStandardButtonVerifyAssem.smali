.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/model/standard/StandardMockClickHandlers;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/model/standard/StandardMockClickHandlers;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;-><init>()V

    const-string v0, "bottom_button_standard_verify"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ft(Landroid/content/Context;)LX/0m44;
    .locals 10

    new-instance v1, LX/0fcQ;

    new-instance v7, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xa6

    invoke-direct {v7, p1, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1OTi;

    const-string v3, "primary_btn"

    const-string v4, "Test Button"

    const-string v5, "secondary"

    const/4 v6, 0x0

    const/16 v9, 0x68

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/1OTi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;LX/1EoW;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0fcQ;-><init>(Ljava/util/List;)V

    const-string v0, "bottom_button_standard_verify"

    invoke-static {v0, v1, v6}, LX/1OTh;->LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method

.method public final Mt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final customClickHandlers()Ljava/util/Map;
    .locals 4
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

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x430

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_click"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x431

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_primary_expand"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x432

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssem;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_rich_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
