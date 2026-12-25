.class public final LX/19el;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oFs;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oFs;",
        ">;",
        "LX/0oFs;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:LX/19ev;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oFs;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19el;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/19el;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19el;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19el;

    const-string v1, "privacySettingApi"

    const-string v0, "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/19el;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/19ev;

    invoke-direct {v0}, LX/19ev;-><init>()V

    sput-object v0, LX/19el;->LLJJJJJIL:LX/19ev;

    const/16 v0, 0x8

    sput v0, LX/19el;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/19el;->LL:LX/1SgD;

    iput-object p0, p0, LX/19el;->LLJJIJI:LX/0oFs;

    invoke-virtual {p0}, LX/19el;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19el;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19el;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19el;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19el;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19el;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/19el;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19eh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19el;->LLJJJIL:LX/03Ch;

    return-void
.end method

.method private final Y3()V
    .locals 5

    const-string v0, "quick publish checker"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/0dZ3;

    move-result-object v4

    new-instance v1, LX/0dXx;

    invoke-virtual {p0}, LX/19el;->v3()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0dXx;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v2, LX/0did;

    invoke-direct {p0}, LX/19el;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, LX/19el;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0did;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4, v2}, LX/0dZ3;->LIZ(Lalj/d;)V

    invoke-direct {p0}, LX/19el;->u3()LX/19eh;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x112

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19el;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/19eh;->JG(Lkotlin/jvm/functions/Function0;ZZ)Lalj/d;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v1, LX/19fH;

    invoke-virtual {p0}, LX/19el;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/19fH;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4, v1}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x113

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19el;I)V

    iget-object v1, v4, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->NEW:LX/0dcX;

    if-ne v1, v0, :cond_0

    iput-object v2, v4, LX/0dZ3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v4}, LX/0dZ3;->LJFF()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/19el;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/19el;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final u3()LX/19eh;
    .locals 3

    iget-object v2, p0, LX/19el;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/19el;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    return-object v0
.end method


# virtual methods
.method public final E3()V
    .locals 11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v1

    invoke-direct {p0}, LX/19el;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/19el;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/19el;->v3()LX/0JP6;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/16 v10, 0xbc

    move v5, v4

    move v6, v4

    move-object v9, v7

    invoke-static/range {v1 .. v10}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v5, LX/19OE;

    invoke-direct {p0}, LX/19el;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {p0}, LX/19el;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x110

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19el;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19el;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/19OE;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/19el;->LLJJIJI:LX/0oFs;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19el;->LL:LX/1SgD;

    return-object v0
.end method

.method public h63()V
    .locals 0

    invoke-direct {p0}, LX/19el;->Y3()V

    return-void
.end method

.method public r3()LX/0oFs;
    .locals 1

    iget-object v0, p0, LX/19el;->LLJJIJI:LX/0oFs;

    return-object v0
.end method

.method public final s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/19el;->LLJJJ:LX/03Ch;

    sget-object v1, LX/19el;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final v3()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/19el;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/19el;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method
