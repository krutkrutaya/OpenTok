.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/model/standard/StandardMockClickHandlers;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;",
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

    sget-object v0, LX/0lgD;->BOTTOM:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;->LLLFFI:LX/0lgD;

    const-string v0, "bottom_tag_container_standard_verify"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;->LLLFZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 15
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

    new-instance v3, LX/0lkB;

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x7a

    move-object/from16 v6, p1

    invoke-direct {v2, v6, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-string v1, "test bottom tag"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, LX/0lkB;-><init>(Ljava/lang/String;LY/ACListenerS100S0100000_21_I1;I)V

    const/4 v4, 0x0

    const-string v7, "bottom_tag_container_standard_verify"

    new-instance v9, LX/1OUN;

    invoke-direct {v9}, LX/1OUN;-><init>()V

    sget-object v8, LX/0lgD;->BOTTOM:LX/0lgD;

    sget-object v10, LX/08zq;->TEXT:LX/08zq;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v6 .. v13}, LX/1OUH;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lgD;LX/1OUN;LX/08zq;Lkotlin/jvm/functions/Function1;LX/1OUI;LX/1OUJ;)V

    iget-object v0, v3, LX/0lkB;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v8, v3, LX/0lkB;->LIZJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/1OUN;->LIZ()LX/1OTT;

    move-result-object v9

    sget-object v10, LX/0lg3;->LIZ:LX/0lg3;

    const/16 v14, 0x38d

    new-instance v3, LX/1OTQ;

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v14}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0lkC;

    invoke-direct {v0, v3}, LX/0lkC;-><init>(LX/1OTQ;)V

    return-object v0

    :cond_0
    move-object v5, v4

    goto :goto_0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;->LLLFZ:Ljava/lang/String;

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

    const/16 v0, 0x434

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_click"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/verify/FcpStandardBottomTagVerifyAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method
