.class public final LX/1SdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sx0;


# instance fields
.field public final LIZ:LX/1SdV;

.field public final synthetic LIZIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/ViewGroup;LX/1SdS;LX/1Swz;LX/1LZi;)V
    .locals 9

    move-object v4, p2

    iput-object v4, p0, LX/1SdR;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1SdR;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1SdR;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0fTB;->LIZIZ:LX/0fTB;

    new-instance v2, LX/1SdQ;

    invoke-direct {v2, p4, p5, p3, p0}, LX/1SdQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1SdS;LX/1SdR;)V

    iget-object v0, p3, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p3, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p3, LX/1SdS;->LIZJ:Z

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, LX/0fTB;->LIZIZ(LX/1SdQ;LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1SdV;

    move-result-object v0

    iput-object v0, p0, LX/1SdR;->LIZ:LX/1SdV;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/1SdR;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS29S0201000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS29S0201000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1SdR;->LIZ:LX/1SdV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SdR;->LIZ:LX/1SdV;

    invoke-interface {v0, p1}, LX/1SdV;->LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method
